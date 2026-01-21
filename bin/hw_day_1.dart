
void mains() {
  //==================Q1===================
  var rule = "0";
switch(rule){
  case"1":
  print("0");
break;
  case"0":
  print("1");
break;
}
}
  //==================Q2===================
  bool containsAllLetters(String str) {
  str = str.toLowerCase();
  Set<String> letters = {};

  for (int i = 0; i < str.length; i++) {
    String char = str[i];
    if (char != ' ') {
      letters.add(char);
    }
  }

  return letters.length == 26;
}

void main() {
  print(containsAllLetters("toosmallword"));
  print(containsAllLetters("abcdefghijklmNOPQRSTUVWXYZ"));
  print(containsAllLetters(
    "The quick brown fox jumps over three meter and better than a lazy dog"
  ));
}
  //==================Q3===================
var words = <String>[
  "mississippi",
  "successful",
  "irresistibility"
];
for (int w = 0; w < words.length; w++) {
  String str = words[w];
  Map<String, int> countMap = {};

for (int i=0; i< str.length; i++){
  String char = str[i];
countMap[char] =( countMap[char]??0) + 1;
}
print(str);
print(countMap);
}

