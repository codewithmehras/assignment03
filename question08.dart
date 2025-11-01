void main (){
print ("QUESTION #08");

List<String> usersEligibility = ['John', 'Alice', 'eligible', 'Mike', 'Sarah', 'Tom'];
usersEligibility.removeWhere((item) => item == 'eligible');
print (usersEligibility);







}