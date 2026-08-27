import 'dart:developer';

import 'package:analyzer/dart/element/element.dart';
import 'package:build/build.dart';
import 'package:code_generation_debugging/annotation.dart';
import 'package:source_gen/source_gen.dart';

class ExampleGenerator extends GeneratorForAnnotation<Annotation> {
  @override
  String generateForAnnotatedElement(
    Element element,
    ConstantReader annotation,
    BuildStep buildStep,
  ) {
    debugger();
    // throw Exception("Exception past the debugger() statement!");

    print("Set breakpoint here!");
    print("Observe, that it didn't break.");

    return "// Successfully generated code!";
  }
}
