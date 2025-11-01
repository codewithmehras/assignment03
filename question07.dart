void main (){
print ("QUESTION #07");

List <int> numbers = [-3 ,-2 ,-1, 0, 1, 2, 3];
List <int> positiveNumbers = numbers.where((number) => number > 0).toList();
print (positiveNumbers);




}