# POC Wizard

Um aplicativo Flutter que implementa um assistente (wizard) interativo para configuração de perfil auditivo com navegação em múltiplos passos e gerenciamento de estado.

## 🚀 Quick Start

```bash
# Clonar/acessar o repositório
cd /home/abraao/workspace/poc_wizard

# Instalar dependências
flutter pub get

# Executar
flutter run
```

## 📋 O Projeto

**POC Wizard** é um projeto de prova de conceito para demonstrar:
- Arquitetura em camadas (MVVM)
- Gerenciamento de estado com Provider
- Navegação entre múltiplos passos com PageView
- Componentes reutilizáveis e bem estruturados
- Interface Dark Mode

### Funcionalidades

✅ Wizard com 3 etapas (Nome do Perfil → Avatar → Finalização)  
✅ Transições suaves com animação  
✅ Indicador de progresso interativo  
✅ Componentes customizados e reutilizáveis  
✅ Temas visuais consistentes  

## 🛠️ Tecnologias

- **Framework**: Flutter 3.8.1+
- **Linguagem**: Dart
- **State Management**: Provider 6.1.5+
- **Design**: Material Design 3
- **Plataformas**: Android, iOS, Web, Windows, macOS, Linux

## 📁 Estrutura

```
lib/
├── main.dart                              # Ponto de entrada
├── core/
│   └── widgets/                           # Componentes reutilizáveis
│       ├── app_text_field.dart
│       ├── primary_button.dart
│       └── step_indicator.dart
└── features/
    └── profile_setup/                     # Feature de setup
        ├── view/
        │   ├── profile_setup_page.dart
        │   └── steps/                     # Passos do wizard
        └── viewmodel/
            └── profile_setup_viewmodel.dart
```

## 📖 Documentação Completa

Para documentação detalhada sobre arquitetura, guias de desenvolvimento, padrões e convenções, veja [DOCUMENTACAO.md](DOCUMENTACAO.md).

### Seções Principais

- [Visão Geral do Projeto](DOCUMENTACAO.md#-visão-geral)
- [Funcionalidades Detalhadas](DOCUMENTACAO.md#-funcionalidades)
- [Tecnologias Utilizadas](DOCUMENTACAO.md#-tecnologias-utilizadas)
- [Arquitetura e Design](DOCUMENTACAO.md#-arquitetura-do-projeto)
- [Código dos Componentes](DOCUMENTACAO.md#-componentes-principais)
- [Como Executar](DOCUMENTACAO.md#-como-executar)
- [Guia de Desenvolvimento](DOCUMENTACAO.md#-guia-de-desenvolvimento)
- [Padrões e Convenções](DOCUMENTACAO.md#-padrões-e-convenções)

## 🔧 Comandos Úteis

```bash
# Instalar dependências
flutter pub get

# Executar análise estática
dart analyze

# Formatar código
dart format lib/

# Rodar testes
flutter test

# Build para produção
flutter build apk --release        # Android
flutter build ios --release        # iOS
flutter build web --release        # Web
```

## 📱 Plataformas Suportadas

| Plataforma | Status |
|-----------|--------|
| Android   | ✅     |
| iOS       | ✅     |
| Web       | ✅     |
| Linux     | ✅     |
| macOS     | ✅     |
| Windows   | ✅     |

## 💡 Próximas Etapas

- [ ] Persistência de dados
- [ ] Validação de entrada
- [ ] Testes unitários e de widget
- [ ] CI/CD pipeline
- [ ] Funcionalidade de voltar passo

Veja [seção de Próximas Etapas](DOCUMENTACAO.md#-próximas-etapas-sugeridas) da documentação completa.

## 📄 Licença

Projeto privado - não publicar em pub.dev

---

**Versão**: 1.0.0  
**Dart/Flutter**: 3.8.1+
