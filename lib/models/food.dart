//ไฟล์ที่แมปกกับข้อมูลในตารง
class Food {
  //ตัวแปรที่ร้อกับชื่อคอลัมในตาราง
  String? id;
  String? foodDate;
  String? foodMeal;
  String? foodName;
  String? foodPrice;
  String? foodPerson;
  String? foodImageUrl;


//constructor ที่เอ่ไว้บันทึกข้อมูลเวลาส่งไป Insert/Update ไป ยัง suspervase
  //ที่เอาไว้เก็บข้อมูลเวลาส่งค่าระหว่างหน้าจอ หรือ ส่งค่าข้อมูลไปมาใดๆ
  Food({
    this.id,
    this.foodDate,
    this.foodMeal,
    this.foodName,
    this.foodPrice,
    this.foodPerson,
    this.foodImageUrl,
  });

factory Food.fromJson(Map<String, dynamic> json) => Food(
  id: json['id'],
  foodDate: json['foodDate'],
  foodMeal: json['foodMeal'],
  foodName: json['foodName'],
  foodPrice: json['foodPrice'],
  foodPerson: json['foodPerson'],
  foodImageUrl: json['foodImageUrl'],
);

Map<String, dynamic> toJson() => {
  'id': id,
  'foodDate': foodDate,
  'foodMeal': foodMeal,
  'foodName': foodName,
  'foodPrice': foodPrice,
  'foodPerson': foodPerson,
  'foodImageUrl': foodImageUrl,
  };
}