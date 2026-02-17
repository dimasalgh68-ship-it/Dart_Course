// Asynchronous Programming
void main() async {
  print('Start');
  
  // Using await
  String data = await fetchData();
  print('Data: $data');
  
  // Multiple async operations
  await processMultiple();
  
  print('End');
}

Future<String> fetchData() async {
  print('Fetching data...');
  await Future.delayed(Duration(seconds: 2));
  return 'Data loaded';
}

Future<void> processMultiple() async {
  print('Processing multiple tasks...');
  
  await Future.wait([
    task1(),
    task2(),
    task3(),
  ]);
  
  print('All tasks completed');
}

Future<void> task1() async {
  await Future.delayed(Duration(seconds: 1));
  print('Task 1 done');
}

Future<void> task2() async {
  await Future.delayed(Duration(seconds: 1));
  print('Task 2 done');
}

Future<void> task3() async {
  await Future.delayed(Duration(seconds: 1));
  print('Task 3 done');
}
