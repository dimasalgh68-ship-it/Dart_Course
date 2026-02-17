// Futures
void main() {
  print('Start');
  
  // Future with then
  fetchUser().then((user) {
    print('User: $user');
  });
  
  // Future with catchError
  fetchDataWithError()
    .then((data) => print('Data: $data'))
    .catchError((error) => print('Error: $error'));
  
  // Future with async/await
  loadData();
  
  print('End');
}

Future<String> fetchUser() {
  return Future.delayed(
    Duration(seconds: 2),
    () => 'John Doe'
  );
}

Future<String> fetchDataWithError() {
  return Future.delayed(
    Duration(seconds: 1),
    () => throw Exception('Failed to load')
  );
}

Future<void> loadData() async {
  try {
    String result = await fetchUser();
    print('Loaded: $result');
  } catch (e) {
    print('Error: $e');
  }
}
