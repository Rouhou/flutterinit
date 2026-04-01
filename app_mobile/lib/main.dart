import 'package:app_mobile/pages/contrat.page.dart';
import 'package:app_mobile/pages/dossier.page.dart';
import 'package:app_mobile/pages/home.page.dart';
import 'package:app_mobile/pages/mensualite.page.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      debugShowCheckedModeBanner: false,
      // initialRoute: "/",
      routes: {
        "/": (context) => MyHomePage(),
        "/contrat": (context) => ContratWidget(),
        "/mensualite": (context) => MensualiteWidget(),
        "/creance": (context) => ContratWidget(),
        "/dossier": (context) => DossierWidget(),
      },
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
      ),
      // home: const MyHomePage(),
    );
  }
}

class MyHomePage extends StatefulWidget {
  const MyHomePage({super.key});

  @override
  State<MyHomePage> createState() => _MyHomePageState();
}

class _MyHomePageState extends State<MyHomePage> {
  int counter = 0;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        drawer: Drawer(
          child: Column(
            children: [
              DrawerHeader(
                child: Row(
                  children: [
                    CircleAvatar(
                      backgroundImage: AssetImage("images/profile_img.jpg"),
                      maxRadius: 30,
                    )
                  ],
                ),
                decoration: BoxDecoration(
                  gradient: LinearGradient(
                    colors: [
                      Colors.black,
                      Color.fromARGB(255, 255, 115, 72),
                      ]
                    )
                ),
              ),
              ListTile(
                leading: Icon(Icons.home),
                title: Text("Accueil"),
                onTap: (){
                  Navigator.of(context).pop();
                  Navigator.pushNamed(context, "/");
                },
              ),
              Divider(
                height: 1,
                color: Colors.black,
              ),
              ListTile(
                leading: Icon(Icons.file_open),
                title: Text("Contrat"),
                onTap: (){
                  Navigator.of(context).pop();
                  Navigator.pushNamed(context, "/contrat");
                },
              ),
              Divider(
                height: 1,
                color: Colors.black,
              ),
              ListTile(
                leading: Icon(Icons.paid),
                title: Text("Mensualité"),
                onTap: (){
                  Navigator.of(context).pop();
                  Navigator.pushNamed(context, "/mensualite");
                },
              ),
              Divider(
                height: 1,
                color: Colors.black,
              ),
              ListTile(
                leading: Icon(Icons.calendar_month),
                title: Text("creance"),
                onTap: (){
                  Navigator.of(context).pop();
                  Navigator.pushNamed(context, "/creance");
                },
              ),
              Divider(
                height: 1,
                color: Colors.black,
              ),
              ListTile(
                leading: Icon(Icons.folder),
                title: Text("Dossier"),
                onTap: (){
                  Navigator.of(context).pop();
                  Navigator.pushNamed(context, "/dossier");
                },
              ),
            ],
          ),
        ),
        appBar: AppBar(
          // leading: IconButton(
          //     onPressed: () {}, 
          //     icon: Icon(Icons.menu),
          // ),
          title: Text("Nav bar"),
          backgroundColor: const Color.fromARGB(255, 255, 115, 72),
          actions: <Widget>[
            IconButton(
              onPressed: () {}, 
              icon: Icon(Icons.search),
            ),
            IconButton(
              onPressed: () {}, 
              icon: Icon(Icons.more_vert),
            )
          ],
          // flexibleSpace: SafeArea(
          //     top: true,
          //     bottom: true,
          //     left: false,
          //     right: false,
          //     child: Icon(
          //         Icons.camera,
          //         size: 75,
          //         color: Colors.blue
          //     ),
          //   )
        ),
        body: ContratWidget(),

        floatingActionButton: Row(
          mainAxisAlignment: MainAxisAlignment.end,
          children: [
            FloatingActionButton(
              onPressed: () => {},
              child: Icon(Icons.add),
            ),
          ],
        ),
    );
  }
}