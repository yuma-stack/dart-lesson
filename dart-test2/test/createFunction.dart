int result =0;

void sum(int a, int b, int c){
  result =a+b+c;

}
int resultdok=0;
void dok(int a,int b,int c){
  resultdok=c-a-b;
}

// the value of the parameter can be null by using the empty string values
void showParameterValues(int a,String b,[String c='']){
  print(a);
  print(b);
  print(c);
}

//the value of the parameter provide the name of parameter by using {}
void showParameterValues1(int a,{String? b, String c=''}){
  print(a);
  print(b);
  print(c);
}

// the value of the parameter can be null by the ? to the Data type of the parameter
void showParameterValues2(int a,String b,[String? c]){
  print(a);
  print(b);
  print(c);
}
 // the value of the parameter in the {} should have " ? " for the parameter because the {} mean that it can be null and
 // the process in the function can not be: wait  ot ton yol jbas heee
void showParameterValues3(int a,{String? b, required String c}){

  print(b!);

}

void main() {
  sum(1, 4, 9);
  print(result);
  dok(1,9,3);
  print(resultdok);

  
  //showParameterValues(90,"dart is fun","no");
 
  //showParameterValues1(90,b:"dart is fun",c:"no");
  
  //showParameterValues2(90,"dart is fun","no");

  showParameterValues3(90,b:"dart is fun",c:"me");

  // create function then call function its self
  Function add =(int a, int b){
    int result = a*b;
    return result;
  };
  print(add(1,2));
}

//to create function without assign the data type of the function to return it is default dynamic as data type
// if the function have no return so it will return  automatic null