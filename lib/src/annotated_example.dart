import 'package:code_generation_debugging/annotation.dart';

part 'annotated_example.g.dart';

@Annotation()
class Example {
  final String fieldName;

  Example(this.fieldName);
}
