import 'package:flutter/material.dart';

class TabsScreen extends StatelessWidget {
  const TabsScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return DefaultTabController(
      length: 10,
      child: Scaffold(
        appBar: AppBar(
          title: const Text("TabBar Scrollable"),
          bottom: const TabBar(
            isScrollable: true,
            tabs: [
              Tab(text: "Tab 1"),
              Tab(text: "Tab 2"),
              Tab(text: "Tab 3"),
              Tab(text: "Tab 4"),
              Tab(text: "Tab 5"),
              Tab(text: "Tab 6"),
              Tab(text: "Tab 7"),
              Tab(text: "Tab 8"),
              Tab(text: "Tab 9"),
              Tab(text: "Tab 10"),
            ],
          ),
        ),
        body: const TabBarView(
          children: [
            Center(child: Text("Contenido 1")),
            Center(child: Text("Contenido 2")),
            Center(child: Text("Contenido 3")),
            Center(child: Text("Contenido 4")),
            Center(child: Text("Contenido 5")),
            Center(child: Text("Contenido 6")),
            Center(child: Text("Contenido 7")),
            Center(child: Text("Contenido 8")),
            Center(child: Text("Contenido 9")),
            Center(child: Text("Contenido 10")),
          ],
        ),
      ),
    );
  }
}