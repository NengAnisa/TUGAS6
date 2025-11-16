class Food {
  final String title;
  final String image; // URL gambar online
  final String description;

  Food({
    required this.title,
    required this.image,
    required this.description,
  });
}

List<Food> foodData = [
  Food(
    title: 'Bakso',
    image: 'https://www.google.com/url?sa=i&url=https%3A%2F%2Fh5.lazada.co.id%2Fproducts%2Fbaso-besar-urat-bumbu-kumplit-bakso-sapi-i6577514141.html&psig=AOvVaw12TYuqq_VWpqjLnGqVvDKg&ust=1763390483090000&source=images&cd=vfe&opi=89978449&ved=0CBUQjRxqFwoTCLC7_szz9pADFQAAAAAdAAAAABAE',
    description:
        'Bakso adalah hidangan khas Indonesia berupa bola daging yang terbuat dari campuran daging giling dan tepung tapioka lalu direbus.',
  ),
  Food(
    title: 'Empe-empe',
    image: 'https://www.google.com/url?sa=i&url=https%3A%2F%2Fwww.lazada.co.id%2Fproducts%2Fempe-empe-palembang-i4911948393.html&psig=AOvVaw0koLqTHNrLP0AO2gqTuyqg&ust=1763390059151000&source=images&cd=vfe&opi=89978449&ved=0CBUQjRxqFwoTCPDdm4Ty9pADFQAAAAAdAAAAABAE',
    description:
        'Pempek adalah makanan khas Palembang berbahan dasar ikan giling dan tepung tapioka yang disajikan dengan kuah cuka.',
  ),
  Food(
    title: 'Nasi Goreng',
    image: 'https://www.google.com/url?sa=i&url=https%3A%2F%2Fwww.kompas.com%2Ffood%2Fread%2F2024%2F07%2F26%2F193100375%2Fresep-nasi-goreng-spesial-sajikan-dengan-telur-dadar%3Fpage%3Dall&psig=AOvVaw3jqHX1_KyjPq3AB8_2733J&ust=1763390106892000&source=images&cd=vfe&opi=89978449&ved=0CBUQjRxqFwoTCJi80pny9pADFQAAAAAdAAAAABAE',
    description:
        'Nasi goreng adalah nasi yang digoreng dengan bumbu-bumbu seperti kecap, bawang, dan cabai.',
  ),
  Food(
    title: 'Nasi Tumpeng',
    image: 'https://www.google.com/url?sa=i&url=https%3A%2F%2Fwww.inews.id%2Ftravel%2Fkuliner%2Fnasi-tumpeng&psig=AOvVaw1TKZMOCMH15vOcWp7CKagr&ust=1763390140828000&source=images&cd=vfe&opi=89978449&ved=0CBUQjRxqFwoTCLCm-qny9pADFQAAAAAdAAAAABAE',
    description:
        'Nasi tumpeng adalah hidangan nasi berbentuk kerucut yang disajikan dalam acara syukuran atau perayaan.',
  ),
  Food(
    title: 'Rendang',
    image: 'https://www.google.com/url?sa=i&url=https%3A%2F%2Fwww.astronauts.id%2Fblog%2Fresep-rendang-daging-sapi-untuk-lebaran-gurih-dan-nikmat%2F%3Fsrsltid%3DAfmBOoqsjypkJVaC6vfik_JdhgnoGoQFtHDZoCL6eq_-KoxKkADpqlWB&psig=AOvVaw3XXtK8BpKyCyJ0XBLFZEPO&ust=1763390178398000&source=images&cd=vfe&opi=89978449&ved=0CBUQjRxqFwoTCJCk5Lvy9pADFQAAAAAdAAAAABAL',
    description:
        'Rendang adalah masakan daging yang dimasak lama dengan santan dan rempah khas Minang.',
  ),
  Food(
    title: 'Surabi',
    image: 'https://www.google.com/url?sa=i&url=https%3A%2F%2Fwww.nibble.id%2Fsurabi-di-bandung%2F&psig=AOvVaw2Q18zJYS6th65XlKDOT0Q4&ust=1763390216554000&source=images&cd=vfe&opi=89978449&ved=0CBUQjRxqFwoTCODq783y9pADFQAAAAAdAAAAABAL',
    description:
        'Surabi adalah jajanan dari tepung beras dan santan yang dimasak di wajan tanah liat.',
  ),
  Food(
    title: 'Tempe',
    image: 'https://www.google.com/url?sa=i&url=https%3A%2F%2Fsman1geger.sch.id%2F2016%2F09%2F07%2Fmuasal-makanan-favorit-kita-tempe%2F&psig=AOvVaw2oEyZeQm0DHttvTebORPGI&ust=1763390253709000&source=images&cd=vfe&opi=89978449&ved=0CBUQjRxqFwoTCMjIweHy9pADFQAAAAAdAAAAABAE',
    description:
        'Tempe adalah makanan fermentasi kedelai menggunakan jamur Rhizopus sp.',
  ),
];
