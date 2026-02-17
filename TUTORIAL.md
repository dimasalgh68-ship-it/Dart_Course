# Tutorial Dart Full Course

![Dart Logo](dart.png)

![Tutorial](tutorial.png)

## Daftar Isi
1. [Hello World](#1-hello-world)
2. [Statements & Expressions](#2-statements--expressions)
3. [Variables & Constants](#3-variables--constants)
4. [Data Types](#4-data-types)
5. [Strings](#5-strings)
6. [Boolean Operations](#6-boolean-operations)
7. [Control Flow](#7-control-flow)
8. [Loops](#8-loops)
9. [Functions](#9-functions)
10. [Anonymous & Arrow Functions](#10-anonymous--arrow-functions)
11. [OOP Intro](#11-oop-intro)
12. [Constructors](#12-constructors)
13. [Initializer Lists](#13-initializer-lists)
14. [Constant Constructors](#14-constant-constructors)
15. [Factory Constructors](#15-factory-constructors)
16. [Static Members](#16-static-members)
17. [Singleton Pattern](#17-singleton-pattern)
18. [Null-Safety](#18-null-safety)
19. [Null-Aware Operators](#19-null-aware-operators)
20. [Sets & Maps](#20-sets--maps)
21. [Higher-Order Functions](#21-higher-order-functions)
22. [Inheritance](#22-inheritance)
23. [Abstract Classes](#23-abstract-classes)
24. [Interfaces](#24-interfaces)
25. [Mixins](#25-mixins)
26. [Async Programming](#26-async-programming)
27. [Futures](#27-futures)

---

## 1. Hello World

**File:** `lib/01_hello_world.dart`

### Fungsi:
- `main()` - Entry point program Dart, fungsi utama yang dijalankan pertama kali
- `print()` - Menampilkan output ke console

### Penjelasan:
Program pertama untuk memulai belajar Dart. Setiap program Dart harus memiliki fungsi `main()`.

```dart
void main() {
  print('Hello, World!');
}
```

**Cara menjalankan:**
```bash
dart run lib/01_hello_world.dart
```

---

## 2. Statements & Expressions

**File:** `lib/02_statements_expressions.dart`

### Fungsi & Operator:
- `+` - Penjumlahan
- `-` - Pengurangan
- `*` - Perkalian
- `/` - Pembagian (hasil double)
- `~/` - Pembagian integer (hasil int)
- `%` - Modulo (sisa bagi)
- `++` - Increment (tambah 1)
- `--` - Decrement (kurang 1)
- `>`, `<`, `>=`, `<=` - Operator perbandingan
- `==` - Sama dengan
- `!=` - Tidak sama dengan

### Penjelasan:
Mempelajari operasi matematika dan perbandingan dasar dalam Dart.

---

## 3. Variables & Constants

**File:** `lib/03_variables_constants.dart`

### Keyword:
- `var` - Deklarasi variabel dengan type inference
- `int` - Tipe data integer
- `String` - Tipe data string
- `double` - Tipe data decimal
- `const` - Konstanta compile-time (tidak bisa diubah)
- `final` - Konstanta runtime (tidak bisa diubah setelah diinisialisasi)

### Penjelasan:
- **Variable** - Nilai bisa diubah
- **Constant** - Nilai tidak bisa diubah
- **const** - Nilai harus diketahui saat compile
- **final** - Nilai bisa ditentukan saat runtime

---

## 4. Data Types

**File:** `lib/04_data_types.dart`

### Tipe Data:
- `int` - Bilangan bulat (42, -10, 0)
- `double` - Bilangan desimal (3.14, -2.5)
- `num` - Bisa int atau double
- `String` - Teks ('Hello', "World")
- `bool` - Boolean (true, false)
- `List` - Array/daftar ([1, 2, 3])
- `Map` - Key-value pairs ({'name': 'Alice'})
- `dynamic` - Tipe data dinamis (bisa berubah)

### Penjelasan:
Dart adalah strongly typed language, artinya setiap variabel memiliki tipe data yang jelas.

---

## 5. Strings

**File:** `lib/05_strings.dart`

### Fungsi String:
- `length` - Mendapatkan panjang string
- `toUpperCase()` - Mengubah ke huruf besar
- `toLowerCase()` - Mengubah ke huruf kecil
- `contains()` - Mengecek apakah string mengandung substring
- `replaceAll()` - Mengganti semua kemunculan substring
- `split()` - Memisahkan string menjadi list
- `trim()` - Menghapus whitespace di awal dan akhir
- `substring()` - Mengambil bagian dari string
- `$variable` - String interpolation
- `${expression}` - String interpolation dengan expression

### Penjelasan:
String adalah tipe data untuk teks. Dart mendukung string interpolation untuk memasukkan variabel ke dalam string.

---

## 6. Boolean Operations

**File:** `lib/06_boolean_operations.dart`

### Operator Boolean:
- `&&` - AND (dan) - true jika kedua kondisi true
- `||` - OR (atau) - true jika salah satu kondisi true
- `!` - NOT (negasi) - membalik nilai boolean
- `==` - Sama dengan
- `!=` - Tidak sama dengan
- `>` - Lebih besar
- `<` - Lebih kecil
- `>=` - Lebih besar atau sama dengan
- `<=` - Lebih kecil atau sama dengan

### Penjelasan:
Boolean operations digunakan untuk membuat keputusan dalam program berdasarkan kondisi.

---

## 7. Control Flow

**File:** `lib/07_control_flow.dart`

### Statement:
- `if` - Eksekusi kode jika kondisi true
- `else` - Eksekusi kode jika kondisi if false
- `else if` - Kondisi tambahan
- `? :` - Ternary operator (kondisi singkat)
- `switch` - Memilih dari beberapa opsi
- `case` - Opsi dalam switch
- `break` - Keluar dari switch
- `default` - Opsi default jika tidak ada case yang cocok

### Penjelasan:
Control flow mengatur alur eksekusi program berdasarkan kondisi tertentu.

---

## 8. Loops

**File:** `lib/08_loops.dart`

### Jenis Loop:
- `for` - Loop dengan counter
- `for-in` - Loop untuk iterasi collection
- `while` - Loop selama kondisi true
- `do-while` - Loop minimal 1x, lalu cek kondisi
- `break` - Keluar dari loop
- `continue` - Skip iterasi saat ini, lanjut ke iterasi berikutnya
- `forEach()` - Method untuk iterasi collection

### Penjelasan:
Loop digunakan untuk mengulang eksekusi kode beberapa kali.

---

## 9. Functions

**File:** `lib/09_functions.dart`

### Konsep:
- `void` - Fungsi tanpa return value
- `return` - Mengembalikan nilai dari fungsi
- **Positional parameters** - Parameter berdasarkan urutan
- **Named parameters** - Parameter dengan nama `{required name}`
- **Optional parameters** - Parameter opsional `[param]`
- **Default parameters** - Parameter dengan nilai default `[param = value]`

### Penjelasan:
Functions adalah blok kode yang dapat digunakan kembali untuk melakukan tugas tertentu.

---

## 10. Anonymous & Arrow Functions

**File:** `lib/10_anonymous_arrow_functions.dart`

### Konsep:
- **Anonymous function** - Fungsi tanpa nama
- **Arrow function** `=>` - Fungsi dengan single expression
- `map()` - Transform setiap elemen
- `where()` - Filter elemen
- `forEach()` - Iterasi setiap elemen
- `reduce()` - Gabungkan elemen menjadi satu nilai

### Penjelasan:
Anonymous functions berguna untuk callback dan operasi collection yang singkat.

```dart
var add = (a, b) => a + b;
numbers.map((n) => n * 2);
```

---

## 11. OOP Intro

**File:** `lib/11_oop_intro.dart`

### Konsep OOP:
- `class` - Blueprint untuk membuat object
- **Properties** - Variabel dalam class
- **Methods** - Fungsi dalam class
- **Constructor** - Fungsi untuk membuat instance
- **Getter** - Mengambil nilai property
- **Object** - Instance dari class

### Penjelasan:
Object-Oriented Programming adalah paradigma pemrograman yang mengorganisir kode dalam bentuk objects.

---

## 12. Constructors

**File:** `lib/12_constructors.dart`

### Jenis Constructor:
- **Default constructor** - `ClassName(params)`
- **Named constructor** - `ClassName.name(params)`
- **Named parameters** - `{required param}`
- **Optional parameters** - `[param]`
- `this` - Referensi ke instance saat ini

### Penjelasan:
Constructor adalah fungsi khusus untuk menginisialisasi object saat dibuat.

```dart
class Car {
  Car(this.brand, this.model);
  Car.withoutYear(this.brand, this.model) : year = 2024;
}
```

---

## 13. Initializer Lists

**File:** `lib/13_initializer_lists.dart`

### Konsep:
- `:` - Initializer list syntax
- Menginisialisasi `final` fields
- Menghitung nilai sebelum constructor body
- Memanggil super constructor

### Penjelasan:
Initializer lists digunakan untuk menginisialisasi properties sebelum constructor body dijalankan.

```dart
Point(this.x, this.y) : distanceFromOrigin = _calculate(x, y);
```

---

## 14. Constant Constructors

**File:** `lib/14_constant_constructors.dart`

### Konsep:
- `const` constructor - Membuat compile-time constant
- Semua fields harus `final`
- Menghasilkan canonical instances (instance yang sama)
- Lebih efisien memory

### Penjelasan:
Constant constructors membuat objects yang immutable dan dapat di-optimize oleh compiler.

```dart
class Point {
  final int x, y;
  const Point(this.x, this.y);
}
const p1 = Point(0, 0);
```

---

## 15. Factory Constructors

**File:** `lib/15_factory_constructors.dart`

### Konsep:
- `factory` - Constructor yang bisa return instance yang sudah ada
- Caching instances
- Returning different implementations
- Validation sebelum create instance

### Penjelasan:
Factory constructors memberikan kontrol lebih dalam pembuatan instance, seperti caching atau returning subclass.

```dart
factory Logger(String name) {
  return _cache.putIfAbsent(name, () => Logger._internal(name));
}
```

---

## 16. Static Members

**File:** `lib/16_static_members.dart`

### Konsep:
- `static` - Member yang belong to class, bukan instance
- **Static properties** - Shared oleh semua instances
- **Static methods** - Dipanggil tanpa create instance
- **Static constants** - Konstanta level class

### Penjelasan:
Static members berguna untuk utility functions dan shared data.

```dart
class MathUtils {
  static const pi = 3.14159;
  static double circleArea(double r) => pi * r * r;
}
```

---

## 17. Singleton Pattern

**File:** `lib/17_singleton_pattern.dart`

### Konsep:
- **Singleton** - Pattern yang memastikan hanya ada 1 instance
- Private constructor `_internal()`
- Static instance
- `factory` constructor untuk return same instance
- `identical()` - Cek apakah 2 object sama

### Penjelasan:
Singleton pattern digunakan untuk class yang hanya boleh memiliki satu instance, seperti database connection atau app settings.

```dart
class AppSettings {
  static final _instance = AppSettings._internal();
  static AppSettings get instance => _instance;
  AppSettings._internal();
}
```

---

## 18. Null-Safety

**File:** `lib/18_null_safety.dart`

### Konsep:
- **Non-nullable** - `String name` (tidak bisa null)
- **Nullable** - `String? name` (bisa null)
- `late` - Inisialisasi nanti (tapi pasti diisi)
- `!` - Null assertion operator
- `??` - If-null operator
- `??=` - Null-aware assignment
- `?.` - Null-aware access

### Penjelasan:
Null-safety mencegah null reference errors dengan membedakan nullable dan non-nullable types.

---

## 19. Null-Aware Operators

**File:** `lib/19_null_aware_operators.dart`

### Operator:
- `??` - Return right jika left null
- `??=` - Assign jika null
- `?.` - Access member jika not null
- `?..` - Cascade jika not null
- `!` - Assert not null (throw error jika null)

### Penjelasan:
Null-aware operators membuat kode lebih aman dan ringkas saat bekerja dengan nullable values.

```dart
String name = nullableValue ?? 'default';
user?.profile?.email;
```

---

## 20. Sets & Maps

**File:** `lib/20_sets_maps.dart`

### Set Methods:
- `add()` - Tambah element
- `remove()` - Hapus element
- `contains()` - Cek keberadaan element
- `union()` - Gabung 2 sets
- `intersection()` - Element yang ada di kedua sets
- `difference()` - Element yang ada di set1 tapi tidak di set2

### Map Methods:
- `[]` - Access value by key
- `[]=` - Set value
- `keys` - Semua keys
- `values` - Semua values
- `containsKey()` - Cek key exists

### Penjelasan:
- **Set** - Collection unik (no duplicates)
- **Map** - Key-value pairs

---

## 21. Higher-Order Functions

**File:** `lib/21_higher_order_functions.dart`

### Konsep:
- **Function as parameter** - Pass function ke function lain
- **Function returning function** - Return function dari function
- `map()` - Transform collection
- `where()` - Filter collection
- `reduce()` - Combine elements
- `fold()` - Reduce dengan initial value

### Penjelasan:
Higher-order functions adalah functions yang menerima atau mengembalikan functions lain.

```dart
void calculate(int a, int b, int Function(int, int) op) {
  print(op(a, b));
}
```

---

## 22. Inheritance

**File:** `lib/22_inheritance.dart`

### Konsep:
- `extends` - Mewarisi dari parent class
- `super` - Referensi ke parent class
- **Parent/Base class** - Class yang diwarisi
- **Child/Derived class** - Class yang mewarisi
- Method overriding - Override method parent

### Penjelasan:
Inheritance memungkinkan class mewarisi properties dan methods dari class lain.

```dart
class Dog extends Animal {
  Dog(String name) : super(name);
}
```

---

## 23. Abstract Classes

**File:** `lib/23_abstract_classes.dart`

### Konsep:
- `abstract` - Class yang tidak bisa di-instantiate
- **Abstract methods** - Method tanpa implementation
- **Concrete methods** - Method dengan implementation
- `@override` - Annotation untuk override method

### Penjelasan:
Abstract classes adalah blueprint yang harus di-implement oleh subclass.

```dart
abstract class Shape {
  double area(); // Must be implemented
  void display() { } // Optional to override
}
```

---

## 24. Interfaces

**File:** `lib/24_interfaces.dart`

### Konsep:
- `implements` - Implement interface
- Semua class bisa jadi interface
- Harus implement semua methods
- Bisa implement multiple interfaces

### Penjelasan:
Interface mendefinisikan contract yang harus dipenuhi oleh implementing class.

```dart
class Car implements Vehicle {
  @override
  void start() { }
}
```

---

## 25. Mixins

**File:** `lib/25_mixins.dart`

### Konsep:
- `mixin` - Reusable code yang bisa di-mix ke class
- `with` - Menambahkan mixin ke class
- Multiple mixins - `with Mixin1, Mixin2`
- Code reuse tanpa inheritance

### Penjelasan:
Mixins memungkinkan code reuse tanpa menggunakan inheritance hierarchy.

```dart
mixin Swimmer {
  void swim() { }
}
class Duck extends Animal with Swimmer, Flyer { }
```

---

## 26. Async Programming

**File:** `lib/26_async_programming.dart`

### Konsep:
- `async` - Mark function sebagai asynchronous
- `await` - Wait for Future to complete
- `Future` - Represents value yang akan tersedia nanti
- `Future.wait()` - Wait multiple Futures

### Penjelasan:
Async programming memungkinkan operasi non-blocking, seperti network requests atau file I/O.

```dart
Future<String> fetchData() async {
  await Future.delayed(Duration(seconds: 2));
  return 'Data';
}
```

---

## 27. Futures

**File:** `lib/27_futures.dart`

### Methods:
- `Future.delayed()` - Create Future dengan delay
- `then()` - Handle result
- `catchError()` - Handle error
- `async/await` - Syntax modern untuk Futures

### Penjelasan:
Future adalah object yang represents hasil dari operasi asynchronous.

```dart
fetchUser()
  .then((user) => print(user))
  .catchError((error) => print(error));
```

---

## Tips Belajar

1. Mulai dari file 01 dan ikuti urutan
2. Jalankan setiap file dan lihat outputnya
3. Modifikasi code untuk eksperimen
4. Buat project kecil untuk praktek
5. Baca error messages dengan teliti

## Cara Menjalankan

```bash
cd dart_full_course
dart run lib/01_hello_world.dart
dart run lib/02_statements_expressions.dart
# dan seterusnya...
```

Selamat belajar Dart! 🎯
