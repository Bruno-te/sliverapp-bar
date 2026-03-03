import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: ArticlePage(),
    );
  }
}

class ArticlePage extends StatelessWidget {
  const ArticlePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: CustomScrollView(
        slivers: [

          // 🔹 Sliver App Bar
          SliverAppBar(
            expandedHeight: 280,
            pinned: true,
            floating: false,
            elevation: 4,
            leading: const Icon(Icons.menu),
            actions: const [
              Icon(Icons.search),
              SizedBox(width: 12),
            ],
            flexibleSpace: FlexibleSpaceBar(
              title: const Text('Flutter SliverAppBar'),
              background: Stack(
                fit: StackFit.expand,
                children: [
                  Image.network(
                    'https://picsum.photos/900/700',
                    fit: BoxFit.cover,
                  ),
                  Container(
                    decoration: const BoxDecoration(
                      gradient: LinearGradient(
                        begin: Alignment.bottomCenter,
                        end: Alignment.topCenter,
                        colors: [
                          Colors.black54,
                          Colors.transparent,
                        ],
                      ),
                    ),
                  ),
                ],
              ),
            ),
          ),

          // 🔹 Page Content
          SliverPadding(
            padding: const EdgeInsets.all(16),
            sliver: SliverList(
              delegate: SliverChildListDelegate(
                [
                  _buildParagraph(
                    'Flutter allows developers to build beautiful and '
                    'high-performance applications using a single codebase. '
                    'It is widely used for mobile, web, and desktop development.',
                  ),
                  _buildParagraph(
                    'Flutter allows developers to build beautiful and '
                    'high-performance applications using a single codebase. '
                    'It is widely used for mobile, web, and desktop development.',
                  ),
                  _buildParagraph(
                    'Flutter allows developers to build beautiful and '
                    'high-performance applications using a single codebase. '
                    'It is widely used for mobile, web, and desktop development.',
                  ),
                  _buildParagraph(
                    'Flutter allows developers to build beautiful and '
                    'high-performance applications using a single codebase. '
                    'It is widely used for mobile, web, and desktop development.',
                  ),
                  _buildParagraph(
                    'Flutter allows developers to build beautiful and '
                    'high-performance applications using a single codebase. '
                    'It is widely used for mobile, web, and desktop development.',
                  ),
                  _buildParagraph(
                    'Flutter allows developers to build beautiful and '
                    'high-performance applications using a single codebase. '
                    'It is widely used for mobile, web, and desktop development.',
                  ),
                  _buildParagraph(
                    'Flutter allows developers to build beautiful and '
                    'high-performance applications using a single codebase. '
                    'It is widely used for mobile, web, and desktop development.',
                  ),
                  _buildParagraph(
                    'Flutter allows developers to build beautiful and '
                    'high-performance applications using a single codebase. '
                    'It is widely used for mobile, web, and desktop development.',
                  ),
                  _buildParagraph(
                    'Flutter allows developers to build beautiful and '
                    'high-performance applications using a single codebase. '
                    'It is widely used for mobile, web, and desktop development.',
                  ),
                  _buildParagraph(
                    'Flutter allows developers to build beautiful and '
                    'high-performance applications using a single codebase. '
                    'It is widely used for mobile, web, and desktop development.',
                  ),
                  _buildParagraph(
                    'Flutter allows developers to build beautiful and '
                    'high-performance applications using a single codebase. '
                    'It is widely used for mobile, web, and desktop development.',
                  ),

                  _buildParagraph(
                    'The SliverAppBar widget is especially useful when creating '
                    'scrollable user interfaces with dynamic headers. '
                    'It enhances the user experience by adding smooth animations.',
                  ),
                  _buildParagraph(
                    'Slivers are portions of a scrollable area that can change '
                    'their size based on user interaction. They provide better '
                    'performance and flexibility.',
                  ),
                  _buildParagraph(
                    'Using SliverAppBar with CustomScrollView makes the UI '
                    'look modern and professional, similar to popular apps '
                    'like YouTube and Medium.',
                  ),
                  _buildParagraph(
                    'This example demonstrates how images, text, and scroll '
                    'effects can be combined to build elegant layouts in Flutter.',
                 ),
                  _buildParagraph(
                    'Flutter allows developers to build beautiful and '
                    'high-performance applications using a single codebase. '
                    'It is widely used for mobile, web, and desktop development.',
                  ),
                 _buildParagraph(
                    'Flutter allows developers to build beautiful and '
                    'high-performance applications using a single codebase. '
                    'It is widely used for mobile, web, and desktop development.',
                  ), 
                  _buildParagraph(
                      'Flutter allows developers to build beautiful and '
                      'high-performance applications using a single codebase. '
                      'It is widely used for mobile, web, and desktop development.',
                    ),
                ],
              ),
            ),
          ),
        ],
      ),
    );
  }

  // 🔹 Reusable Paragraph Widget
  Widget _buildParagraph(String text) {
    return Padding(
      padding: const EdgeInsets.only(bottom: 16),
      child: Text(
        text,
        style: const TextStyle(
          fontSize: 16,
          height: 1.5,
        ),
      ),
    );
  }
}
