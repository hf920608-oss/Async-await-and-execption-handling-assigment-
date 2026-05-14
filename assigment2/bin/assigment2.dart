abstract class Person{
  String name;
  Person(this.name);
  void duty();
}

class Student extends Person {
  Student(String name) : super(name);
   int mathMark = 89;
  @override
  void duty(){
    print("$name work styding studnet math marks is $mathMark");
  }
  }

  class Teacher extends Person {
    Teacher(String name) : super(name);

    @override
    void duty() {
      print("Sir $name work teaching");
    }
  }

  void main(){
    List<Person> school = [Student("Huzaifa"), Student("Haider") , Teacher("Abdullah")];
    for(var Person in school){
      Person.duty();
    }
  }
