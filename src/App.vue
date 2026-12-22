
<template>
  <main>
    <div class="card">
      <h1>ที่เที่ยวในจังหวัดน่าน</h1>

      <p class="author">
        จัดทำโดย นางสาวชนากานต์ สาลีรูป
        และ นางสาวณภัทรา สูตรประจันทร์
      </p>

      <ul>
        <li>บ่อเกลือ</li>
        <li>ห้วยหมี</li>
        <li>สะปัน</li>
      </ul>
    </div>
  </main>
</template>

<style>
* {
  box-sizing: border-box;
}

body {
  margin: 0;
  font-family: Arial, sans-serif;
  background: linear-gradient(135deg, #dff4ff, #a5dcff);
}

main {
  min-height: 100vh;
  display: flex;
  justify-content: center;
  align-items: center;
  padding: 25px;
}

.card {
  width: 100%;
  max-width: 550px;
  background: #ffffff;
  padding: 40px 30px;
  border-radius: 30px;
  text-align: center;
  box-shadow: 0 12px 30px rgba(65, 150, 210, 0.2);
  border: 3px solid #c5eaff;
}

h1 {
  color: #389bd5;
  font-size: 30px;
  margin-bottom: 20px;
}

.author {
  color: #699bb9;
  font-size: 16px;
  line-height: 1.8;
}

ul {
  list-style: none;
  padding: 0;
  margin: 25px 0;
}

li {
  background: #eaf7ff;
  color: #368fc2;
  padding: 17px;
  margin: 14px 0;
  border-radius: 18px;
  font-size: 19px;
  font-weight: bold;
  border: 2px solid #cceaff;
  transition: 0.3s;
}

li:hover {
  background: #d2efff;
  transform: scale(1.04);
}

@media (max-width: 600px) {
  .card {
    padding: 30px 20px;
  }

  h1 {
    font-size: 25px;
  }
}
</style>
