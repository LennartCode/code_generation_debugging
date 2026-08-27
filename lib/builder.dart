import 'package:build/build.dart';
import 'package:code_generation_debugging/generator.dart';
import 'package:source_gen/source_gen.dart';

Builder exampleBuilder(BuilderOptions options) =>
    SharedPartBuilder([ExampleGenerator()], "example");
