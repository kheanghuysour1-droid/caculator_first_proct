void main() {
  // arrow

  var result = username(name: "Kheang huysour", myCountry: "Switzerland");
  print('Result; $result');

  var number = arrowfucntion(34, 34);
  print(number);

  Post newPost = Post();
   newPost.tittle = "Change Tittle";
   newPost.likes = 2;
   newPost.increantlikes();
   print("tiile : ${newPost.tittle}");
   print(newPost.likes);
}

String? username({required String name, required String myCountry}) {
  return "My name is ${name} my type Country ${myCountry}";
}
// arrowfunction

int arrowfucntion(int number, int num) => 4 + 5;

// class create type

class Post {
  var tittle = "New Post";
  var likes = 0;
  void increantlikes(){
    likes++;
  }
}
