# Plan: Odin Landing Page

## 1. Objetivo Técnico

Construir uma landing page estática baseada no design oficial do projeto Foundations Landing Page do The Odin Project.

A implementação será feita com:

- `index.html`
- `style.css`

O projeto não terá JavaScript.

## 2. Estratégia Geral

A página será criada em duas etapas principais:

1. Construir toda a estrutura HTML.
2. Aplicar o CSS seção por seção.

A ordem de implementação deve seguir a ordem visual da página:

1. Header
2. Hero section
3. Information section
4. Quote section
5. Call-to-action section
6. Footer

## 3. Estrutura de Arquivos

A estrutura final do projeto será:

```text
odin-landing-page/
├── constitution.md
├── specs/
│   └── 001-landing-page/
│       ├── spec.md
│       ├── plan.md
│       └── tasks.md
├── index.html
├── style.css
└── README.md
```

## 4. Estrutura HTML Planejada

O arquivo `index.html` seguirá esta estrutura geral:

```html
<body>
  <header class="hero-area">
    <nav class="navbar">
      <div class="logo">Header Logo</div>

      <ul class="nav-links">
        <li><a href="#">header link one</a></li>
        <li><a href="#">header link two</a></li>
        <li><a href="#">header link three</a></li>
      </ul>
    </nav>

    <section class="hero">
      <div class="hero-content">
        <h1>This website is awesome</h1>
        <p>This website has some subtext that goes here under the main title. It's a smaller font and the color is lower contrast</p>
        <button>Sign up</button>
      </div>

      <div class="hero-image">
        this is a placeholder for an image
      </div>
    </section>
  </header>

  <main>
    <section class="info-section">
      ...
    </section>

    <section class="quote-section">
      ...
    </section>

    <section class="cta-section">
      ...
    </section>
  </main>

  <footer class="footer">
    Copyright © The Odin Project 2021
  </footer>
</body>
```

## 5. Estrutura CSS Planejada

O arquivo `style.css` será organizado nesta ordem:

```text
1. Reset e estilos globais
2. Variáveis de cores
3. Header e navbar
4. Hero section
5. Information section
6. Quote section
7. Call-to-action section
8. Footer
```

## 6. Cores Planejadas

As cores principais serão:

```css
:root {
  --dark-bg: #1F2937;
  --hero-main-text: #F9FAF8;
  --hero-secondary-text: #E5E7EB;
  --button-blue: #3882F6;
  --quote-bg: #E5E7EB;
  --dark-text: #1F2937;
}
```

## 7. Fonte Planejada

A fonte principal será:

```css
font-family: "Roboto", Arial, sans-serif;
```

Caso a fonte Roboto não seja carregada externamente, o navegador usará Arial ou outra fonte sans-serif como alternativa.

## 8. Estratégia de Layout

### Header

Usar Flexbox para colocar:

- Logo à esquerda.
- Links à direita.

Propriedades principais:

```css
display: flex;
justify-content: space-between;
align-items: center;
```

### Hero Section

Usar Flexbox para criar duas colunas:

- Texto à esquerda.
- Placeholder de imagem à direita.

Propriedades principais:

```css
display: flex;
justify-content: space-between;
align-items: center;
```

### Information Section

Usar Flexbox para alinhar os quatro cards lado a lado.

Propriedades principais:

```css
display: flex;
justify-content: center;
gap: 40px;
```

### Quote Section

Usar largura limitada e alinhamento do autor à direita.

Propriedades principais:

```css
max-width: 800px;
margin: 0 auto;
text-align: right;
```

### Call-To-Action Section

Usar Flexbox para alinhar texto à esquerda e botão à direita.

Propriedades principais:

```css
display: flex;
justify-content: space-between;
align-items: center;
```

### Footer

Centralizar texto com:

```css
text-align: center;
```

## 9. Decisões de Espaçamento

Usar um container centralizado para manter o conteúdo alinhado:

```css
max-width: 1100px;
margin: 0 auto;
padding-left: 24px;
padding-right: 24px;
```

Usar espaçamentos verticais generosos nas seções:

```css
padding-top: 60px;
padding-bottom: 60px;
```

## 10. Ordem de Implementação

A implementação será feita nesta ordem:

1. Criar arquivos do projeto.
2. Criar HTML base.
3. Criar header.
4. Criar hero section.
5. Criar information section.
6. Criar quote section.
7. Criar call-to-action section.
8. Criar footer.
9. Criar CSS global.
10. Estilizar header e hero.
11. Estilizar information section.
12. Estilizar quote section.
13. Estilizar call-to-action section.
14. Estilizar footer.
15. Revisar fidelidade visual com as imagens oficiais.
