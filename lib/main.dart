import 'package:flutter/material.dart';

// Importe as classes de cada página que você criou
import 'package:feiragreen_test/screens/login.dart'; // Exemplo de importação
import 'package:feiragreen_test/screens/registro.dart';
import 'package:feiragreen_test/screens/home.dart';
import 'package:feiragreen_test/screens/carrinho.dart';
import 'package:feiragreen_test/screens/produto.dart';
import 'package:feiragreen_test/screens/perfil.dart';

void main() {
  runApp(const FeiraGreenApp());
}

class FeiraGreenApp extends StatelessWidget {
  const FeiraGreenApp({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'FeiraGreen',
      theme: ThemeData(
        primarySwatch: Colors.green,
        visualDensity: VisualDensity.adaptivePlatformDensity,
        // Configurações de fonte e cor de texto padrão
        textTheme: const TextTheme(
          bodyLarge: TextStyle(fontFamily: 'Roboto'),
          bodyMedium: TextStyle(fontFamily: 'Roboto'),
          // ... outras definições de texto
        ),
      ),
      // Use 'home' para a página inicial
      // ou 'initialRoute' com 'routes' para uma navegação mais complexa
      home: HomePage(), // Defina a sua página inicial aqui.
      
      // Exemplo usando rotas nomeadas:
      // initialRoute: '/',
      // routes: {
      //   '/': (context) => const HomePage(),
      //   '/login': (context) => const LoginPage(),
      //   '/register': (context) => const CreateAccountPage(),
      //   '/cart': (context) => const ShoppingCartPage(),
      //   '/profile': (context) => const MyProfilePage(),
      //   // Você pode passar argumentos para a rota de detalhes do produto
      //   // '/product-detail': (context) => const ProductDetailPage(),
      // },
    );
  }
}

// Lembre-se de criar cada arquivo de página separado na sua estrutura de projeto
// Por exemplo: home_page.dart, login_page.dart, etc.