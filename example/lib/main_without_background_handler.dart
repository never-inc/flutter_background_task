import 'package:background_task_example/model/sembast_repository.dart';
import 'package:cupertino_ui/cupertino_ui.dart';
import 'package:intl/date_symbol_data_local.dart';
import 'package:material_ui/material_ui.dart';

import 'main.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();

  await SembastRepository.configure();
  await initializeDateFormatting('ja_JP');
  runApp(const MyApp());
}
