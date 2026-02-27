import 'student.dart';
import 'teacher.dart';
import 'subjects.dart';

void main() {

  Teacher teacher = Teacher("John Brown", 40, true, 5);

  teacher.introduce();
  print("Calculated salary: ${teacher.calculateSalary()}");
  print("--------------------");

  Student student1 = Student("Adam White",17,false,{
      Subject.math: 90,
      Subject.physics: 85,
      Subject.english: 92,
      Subject.history: 88,}
  );

  student1.introduce();
  student1.showMarks();
  print("Average: ${student1.calculateAverage()}");
  print("-----------------");

  Student student2 = Student("Sanya Kolbasenko",18,false,{
      Subject.math: 78,
      Subject.physics: 82,
      Subject.english: 95,
      Subject.history: 80,}
  );

  student2.introduce();
  student2.showMarks();
  print("Average: ${student2.calculateAverage()}");
}