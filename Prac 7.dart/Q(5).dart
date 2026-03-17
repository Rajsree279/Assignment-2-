int getValueOrZero(int? number) {
 
  return number ?? 0;
}

void main() {
  print(getValueOrZero(5));    
  print(getValueOrZero(null)); 
}