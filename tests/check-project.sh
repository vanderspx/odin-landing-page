#!/usr/bin/env bash

# Trata o uso de variáveis não definidas como erro.
set -u

# Permite executar o teste de qualquer diretório.
PROJECT_DIR="$(cd "$(dirname "$0")/.." && pwd)"
cd "$PROJECT_DIR" || exit 1

errors=0

pass() {
  echo "[OK] $1"
}

fail() {
  echo "[ERRO] $1"
  errors=$((errors + 1))
}

check_file() {
  if [ -f "$1" ]; then
    pass "$1 existe"
  else
    fail "$1 não existe"
  fi
}

check_text() {
  file="$1"
  text="$2"
  description="$3"

  if [ -f "$file" ] && grep -Fq -- "$text" "$file"; then
    pass "$description"
  else
    fail "$description"
  fi
}

check_css_color() {
  color="$1"

  if [ -f "style.css" ] && grep -Fiq -- "$color" style.css; then
    pass "style.css contém a cor $color"
  else
    fail "style.css não contém a cor $color"
  fi
}

echo "Validando o projeto Odin Landing Page..."
echo

check_file "index.html"
check_file "style.css"

check_text "index.html" 'href="style.css"' "index.html referencia style.css"

javascript_file="$(find . -path './.git' -prune -o -type f -iname '*.js' -print -quit)"
if [ -z "$javascript_file" ]; then
  pass "nenhum arquivo JavaScript encontrado"
else
  fail "arquivo JavaScript encontrado: $javascript_file"
fi

check_text "index.html" "Header Logo" "HTML contém Header Logo"
check_text "index.html" "header link one" "HTML contém header link one"
check_text "index.html" "header link two" "HTML contém header link two"
check_text "index.html" "header link three" "HTML contém header link three"
check_text "index.html" "This website is awesome" "HTML contém o título da hero"
check_text "index.html" "Some random information." "HTML contém o título de informações"
check_text "index.html" "-Thor, God of Thunder" "HTML contém o autor da citação"
check_text "index.html" "Call to action! It's time!" "HTML contém o título da chamada para ação"
check_text "index.html" "Copyright © The Odin Project 2021" "HTML contém o texto do rodapé"

if [ -f "style.css" ] && grep -Eq 'display:[[:space:]]*flex' style.css; then
  pass "style.css contém display: flex"
else
  fail "style.css não contém display: flex"
fi

check_css_color "#1F2937"
check_css_color "#F9FAF8"
check_css_color "#E5E7EB"
check_css_color "#3882F6"

echo
if [ "$errors" -eq 0 ]; then
  echo "Todas as verificações passaram."
  exit 0
fi

echo "$errors verificação(ões) falharam."
exit 1
