# Spec: Landing Page Odin Project

## 1. Objetivo

Criar uma landing page estática usando HTML e CSS, baseada no layout visual do projeto Landing Page do The Odin Project.

O objetivo do projeto é praticar:

- Estrutura HTML
- CSS externo
- Box Model
- Flexbox
- Alinhamento
- Espaçamento
- Cores
- Tipografia

A página deve ser visualmente parecida com o modelo proposto pelo Odin Project, mas não precisa ser pixel perfect.

## 2. Descrição Geral da Página

A página é uma landing page dividida em grandes blocos verticais.

A estrutura visual deve seguir esta ordem:

1. Área superior escura com header e hero.
2. Seção branca com informações e quatro cards.
3. Seção cinza clara com uma citação.
4. Seção branca com uma chamada para ação em uma caixa azul.
5. Rodapé escuro.

A página deve parecer organizada, centralizada e com espaçamentos amplos entre as seções.

## 3. Tecnologias Permitidas

O projeto deve usar apenas:

- HTML5
- CSS3
- Flexbox

## 4. Tecnologias Não Permitidas

O projeto não deve usar:

- JavaScript
- Bootstrap
- Tailwind
- React
- Vue
- Angular
- Bibliotecas externas de componentes
- Backend
- Banco de dados
- Animações obrigatórias
- Menu mobile

## 5. Estrutura Visual Esperada

A página deve conter as seguintes áreas:

```text
HEADER + HERO
INFORMATION SECTION
QUOTE SECTION
CALL TO ACTION SECTION
FOOTER
```

Cada área deve ocupar uma faixa horizontal da página.

## 6. Área Superior: Header + Hero

A primeira área da página deve ter fundo escuro.

Ela deve conter duas partes:

1. Header no topo.
2. Hero section abaixo do header.

### 6.1 Header

O header deve ficar no topo da página.

Ele deve ter:

- Um logo textual à esquerda.
- Três links de navegação à direita.

O logo deve exibir o texto:

```text
Header Logo
```

Os links devem exibir:

```text
header link one
header link two
header link three
```

O header deve usar Flexbox para manter o logo à esquerda e os links à direita.

Os links devem ficar na mesma linha, com espaço entre eles.

### 6.2 Hero Section

A hero section deve ficar abaixo do header, ainda dentro da área de fundo escuro.

Ela deve ser dividida em duas colunas:

- Coluna esquerda com texto e botão.
- Coluna direita com um placeholder de imagem.

A coluna esquerda deve conter:

Título principal:

```text
This website is awesome
```

Texto secundário:

```text
This website has some subtext that goes here under the main title. It's a smaller font and the color is lower contrast
```

Botão:

```text
Sign up
```

A coluna direita deve conter um retângulo cinza representando uma imagem.

Dentro do retângulo deve aparecer o texto:

```text
this is a placeholder for an image
```

A hero section deve usar Flexbox para deixar o texto à esquerda e o placeholder à direita.

## 7. Seção de Informações

A segunda área da página deve ter fundo branco.

Ela deve conter um título centralizado:

```text
Some random information.
```

Abaixo do título, devem existir quatro cards alinhados horizontalmente.

Cada card deve conter:

- Um quadrado vazio representando uma imagem ou ilustração.
- Um texto pequeno abaixo do quadrado.

O texto de cada card deve ser:

```text
this is some subtext under an illustration or image
```

Os quatro cards devem ter o mesmo tamanho visual.

Os quadrados dos cards devem ter:

- Borda azul.
- Bordas arredondadas.
- Fundo branco ou transparente.

A seção deve usar Flexbox para deixar os cards lado a lado e centralizados.

## 8. Seção de Citação

A terceira área da página deve ter fundo cinza claro.

Ela deve conter uma citação grande em itálico.

Texto da citação:

```text
This is an inspiring quote, or a testimonial from a customer. Maybe it's just filling up space, or maybe people will actually read it. Who knows? All I know is that it looks nice.
```

Abaixo da citação deve aparecer o autor:

```text
-Thor, God of Thunder
```

A citação deve ter aparência leve, com fonte grande e itálica.

O autor deve ficar em negrito e alinhado à direita em relação ao bloco da citação.

## 9. Seção de Chamada para Ação

A quarta área da página deve ter fundo branco.

Ela deve conter uma caixa azul centralizada.

Dentro da caixa azul deve haver:

- Texto à esquerda.
- Botão à direita.

O texto à esquerda deve conter:

Título:

```text
Call to action! It's time!
```

Texto secundário:

```text
Sign up for our product by clicking that button right over there!
```

O botão à direita deve conter:

```text
Sign up
```

A caixa azul deve ter:

- Bordas arredondadas.
- Espaçamento interno.
- Texto claro.
- Layout horizontal usando Flexbox.

O botão deve ter:

- Texto branco.
- Borda branca.
- Fundo azul igual ao da caixa.

## 10. Footer

O footer deve ficar no final da página.

Ele deve ter fundo escuro, igual ou muito próximo ao fundo da área superior.

O texto deve ficar centralizado.

Conteúdo do footer:

```text
Copyright © The Odin Project 2021
```

## 11. Cores Esperadas

Usar as seguintes cores principais:

```text
Fundo escuro: #1F2937
Texto principal claro: #F9FAF8
Texto secundário claro: #E5E7EB
Azul dos botões e bordas: #3882F6
Fundo da seção de citação: #E5E7EB
Texto escuro: #1F2937
```

## 12. Tipografia Esperada

A fonte principal da página deve ser Roboto ou uma fonte sans-serif semelhante.

O título principal da hero section deve ser grande, forte e claro.

Configuração aproximada:

```text
Hero main text:
48px
peso 900
cor #F9FAF8
```

O texto secundário e os links devem ser menores.

Configuração aproximada:

```text
Secondary text:
18px
cor #E5E7EB
```

O logo deve ter destaque moderado.

Configuração aproximada:

```text
Header logo:
24px
cor #F9FAF8
```

O título da seção de informações deve ser grande e forte.

Configuração aproximada:

```text
Information header:
36px
peso 900
cor #1F2937
```

A citação deve ser grande, itálica e leve.

Configuração aproximada:

```text
Quote text:
36px
peso 300
itálico
cor #1F2937
```

## 13. Regras de Layout

O conteúdo principal das seções deve ficar centralizado horizontalmente.

Usar largura máxima aproximada para evitar que o conteúdo ocupe a tela inteira em monitores grandes.

As principais áreas devem usar espaçamentos verticais amplos.

Usar Flexbox para:

- Alinhar logo e links no header.
- Criar duas colunas na hero section.
- Alinhar os quatro cards horizontalmente.
- Alinhar texto e botão na call-to-action section.

## 14. Requisitos de Implementação

O projeto deve conter pelo menos os arquivos:

```text
index.html
style.css
```

O arquivo HTML deve importar o CSS corretamente.

O HTML deve usar uma estrutura organizada com:

```text
header
main
section
footer
```

O CSS deve ser organizado por partes da página, seguindo a ordem visual:

```text
global
header
hero
information
quote
call-to-action
footer
```

## 15. Critérios de Aceite

O projeto estará correto quando:

- A página abrir corretamente no navegador.
- O header tiver logo à esquerda e links à direita.
- A hero section tiver texto à esquerda e imagem/placeholder à direita.
- O botão da hero section estiver azul.
- A seção de informações tiver quatro cards lado a lado.
- Os cards tiverem quadrados com borda azul arredondada.
- A quote section tiver fundo cinza claro.
- A citação estiver grande, itálica e com autor à direita.
- A call-to-action section tiver uma caixa azul com texto e botão.
- O footer tiver fundo escuro e texto centralizado.
- O projeto usar apenas HTML e CSS.
- O projeto usar Flexbox nas áreas principais.
- O visual geral estiver próximo do design proposto pelo Odin Project.
