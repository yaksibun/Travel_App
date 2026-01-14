
final List<String> categories = ['Barchasi', 'Tog\'', 'Dacha', 'Shahar','Hotel','Restaurant'];

final List<Map<String, dynamic>> popularDestinations = [
  {
    'title': 'Orol Dengizi',
    'location': 'Qoraqalpogiston',
    'rating': 4.7,
    'image': 'https://images.unsplash.com/photo-1501785888041-af3ef285b470?w=800',
    'description': "Orol dengizi — Oʻrta Osiyodagi eng katta berk shoʻr koʻl. Maʼmuriy jihatdan O.d.ning yarmidan koʻproq jan.-gʻarbiy qismi Oʻzbekiston (Qoraqalpogʻiston), shim.-sharqiy qismi Qozogʻiston hududida joylashgan. Oʻtgan asrning 60-y.larigacha O.d. maydoni orollari bilan oʻrtacha 68,0 ming km² ni tashkil etgan. Kattaligi jihatidan dunyoda toʻrtinchi (Kaspiy dengizi, Amerikadagi Yuqori koʻl va Afrikadagi Viktoriya koʻlidan keyin), Yevrosiyo materigida (Kaspiydan keyin) ikkinchi oʻrinda edi. Dengiz shim.-sharkdan jan.-gʻarbga choʻzilgan, uz. 428 km, eng keng joyi 235 km (45° sh.k.) boʻlgan. Havzasining mayd. 690 ming km², suvining hajmi 1000 km³, oʻrtacha chuq. 16,5 m atrofida oʻzgarib turgan. Havzasining kattaligi uchun dengiz deb atalgan. O.d. yuqori pliotsenda Yer poʻstining egilgan yeridagi botiqda hosil boʻlgan. Tubining relyefi (gʻarbiy qismini qisobga olmaganda) tekis. O.d.da juda koʻp yarim orol va qoʻltiqlar boʻlgan. Shim. qirgʻoklarida eng katta qoʻltiqlaridan Chernishev, Paskevich, Sarichigʻanoq, Perovskiy, jan.-sharqiy va sharqiy qirgʻoqlarida Tushbas, Ashshibas, Oqsagʻa, Suluv va b., Amudaryo bilan Sirdaryo quyiladigan joylarida Ajiboy, Tolliq, Jiltirbas qoʻltiklari, Qulonli va Moʻynoq yirik yarim orollari boʻlgan. O.d.da qadimdan suv sathi goh koʻtarilib, goh pasayib turgan. Keyingi geologik davrda Sariqamish va Oʻzboʻy orqali O.d. suvi vaqt-vaqti bilan Kaspiyga quyilgan, suv sathi ancha baland boʻlib, jan.vajan.-sharqidagi bir necha ming km² maydonli sohil suv ostida boʻlgan. O.d. unchalik chuqur emas. Chuqur joylari gʻarbiy qismida. Qoraqalpogʻiston Ustyurta yonida chuq. 69 m gacha yetgan.Koʻlning sayoz joylari uning jan., jan.-sharqiy va sharqiy qismlariga toʻgʻri kelgan O.d. qirgʻoklarining morfologik tuzilishi juda murakkab. Ular bir-biridan baʼzi xususiyatlari bilan farqlanadi. Shim. qirgʻogʻi baland, ayrim yerlari past, chuqur qoʻltiqlar bor. Sharqiy qirgʻogʻi past; qumli, juda koʻp mayda qoltiq va orollar bolgan. Jan. qirgogi Amudaryo deltasidan hosil bolgan"

  },
  {
    'title': 'Zomin tog\'lari',
    'location': 'Jizzax',
    'rating': 4.8,
    'image': 'https://images.unsplash.com/photo-1506905925346-21bda4d32df4?w=400',
    'description': 'Zomin tog‘lari Jizzax viloyatida joylashgan go‘zal tog‘li hudud. Tog‘lar orasida sayr qilish, tabiatdan bahramand bo‘lish mumkin.'
  },
  {
    'title': 'Bochkol ko\'li',
    'location': 'Toshkent',
    'rating': 4.8,
    'image': 'https://images.unsplash.com/photo-1439066615861-d1af74d74000?w=400',
    'description': 'Zomin tog‘lari Jizzax viloyatida joylashgan go‘zal tog‘li hudud. Tog‘lar orasida sayr qilish, tabiatdan bahramand bo‘lish mumkin.'
  },
  {
    'title': 'Chimyon',
    'location': 'Qashqadaryo',
    'rating': 4.9,
    'image': 'https://images.unsplash.com/photo-1464822759023-fed622ff2c3b?w=400',
    'description': 'Zomin tog‘lari Jizzax viloyatida joylashgan go‘zal tog‘li hudud. Tog‘lar orasida sayr qilish, tabiatdan bahramand bo‘lish mumkin.'
  },
  {
    'title': 'Aydarkul ko\'li',
    'location': 'Navoiy',
    'rating': 4.5,
    'image': 'https://images.unsplash.com/photo-1505142468610-359e7d316be0?w=400',
    'description': 'Zomin tog‘lari Jizzax viloyatida joylashgan go‘zal tog‘li hudud. Tog‘lar orasida sayr qilish, tabiatdan bahramand bo‘lish mumkin.'
  },
];

final List<Map<String, dynamic>> allDestinations = [
  // Tog‘
  {
    'title': 'Zomin Tog‘lari',
    'location': 'Jizzax',
    'rating': 4.7,
    'image': 'https://images.unsplash.com/photo-1501785888041-af3ef285b470?w=800',
    'description': 'Zomin tog‘lari Jizzax viloyatida joylashgan go‘zal tog‘li hudud. Tog‘lar orasida sayr qilish, tabiatdan bahramand bo‘lish mumkin.'
  },
  {
    'title': 'Charvak Suv Ombori',
    'location': 'Toshkent',
    'rating': 4.8,
    'image': 'https://images.unsplash.com/photo-1507525428034-b723cf961d3e?w=800',
    'description': 'Charvak suv ombori Toshkent viloyatida joylashgan mashhur dam olish maskani. Suv sportlari va piknik uchun ideal joy.'
  },
  {
    'title': 'Nurota Tog‘lari',
    'location': 'Navoiy',
    'rating': 4.6,
    'image': 'https://images.unsplash.com/photo-1500530855697-b586d89ba3ee?w=800',
    'description': 'Nurota Tog‘lari tarixiy va tabiiy go‘zallikni birlashtirgan maskan bo‘lib, sayyohlar orasida mashhur.'
  },
  {
    'title': 'Chimyon Togʻlari',
    'location': 'Toshkent',
    'rating': 4.8,
    'image': 'https://images.unsplash.com/photo-1482192596544-9eb780fc7f66?w=800',
    'description': 'Chimyon tog‘lari sayyohlar uchun yuqori cho‘qqilar va tabiiy manzaralarni taqdim etadi.'
  },
  {
    'title': 'Pskom Daryosi',
    'location': 'Toshkent',
    'rating': 4.7,
    'image': 'https://images.unsplash.com/photo-1469474968028-56623f02e42e?w=800',
    'description': 'Pskom daryosi suv sportlari, baliq ovlash va dam olish uchun juda qulay joy.'
  },

  // Dacha
  {
    'title': 'Bella Dacha',
    'location': 'Toshkent',
    'rating': 4.9,
    'image': 'https://images.unsplash.com/photo-1505691938895-1758d7feb511?w=800',
    'description': 'Bella Dacha Toshkent yaqinidagi shinam dacha bo‘lib, oilaviy dam olish uchun mos.'
  },
  {
    'title': 'Forest Dacha',
    'location': 'Toshkent',
    'rating': 4.7,
    'image': 'https://images.unsplash.com/photo-1505691723518-36a5ac3be353?w=800',
    'description': 'Forest Dacha tabiiy o‘rmon bilan o‘ralgan, tinch va sokin dam olish joyi.'
  },
  {
    'title': 'Mountain Dacha',
    'location': 'Chimyon',
    'rating': 4.6,
    'image': 'https://images.unsplash.com/photo-1505691723518-36a5ac3be353?w=800',
    'description': 'Chimyon tog‘laridagi Mountain Dacha tabiiy go‘zallik va tog‘ manzarasini taqdim etadi.'
  },
  {
    'title': 'Family Dacha',
    'location': 'Toshkent',
    'rating': 4.8,
    'image': 'https://images.unsplash.com/photo-1441974231531-c6227db76b6e?w=800',
    'description': 'Family Dacha oilaviy dam olish uchun maxsus qulayliklar bilan jihozlangan.'
  },
  {
    'title': 'Green Dacha',
    'location': 'Parkent',
    'rating': 4.7,
    'image': 'https://images.unsplash.com/photo-1505691723518-36a5ac3be353?w=800',
    'description': 'Green Dacha yashil tabiat bilan o‘ralgan, tinch dam olish uchun ideal joy.'
  },

  // Shahar
  {
    'title': 'Samarqand ',
    'location': 'Registon',
    'rating': 4.9,
    'image': 'https://images.unsplash.com/photo-1564507592333-c60657eea523?w=800',
    'description': 'Registon maydoni Samarqandning eng mashhur tarixiy joylaridan biri bo‘lib, ajoyib me’moriy go‘zallikni namoyish etadi.'
  },
  {
    'title': 'Buxoro',
    'location': 'Ark',
    'rating': 4.8,
    'image': 'https://images.unsplash.com/photo-1518684079-3c830dcef090?w=800',
    'description': 'Buxoro Ark qadimiy qal’a bo‘lib, tarixiy va madaniy merosni aks ettiradi.'
  },
  {
    'title': 'Xiva Ichan-Qalʼa',
    'location': 'Xorazm',
    'rating': 4.9,
    'image': 'https://images.unsplash.com/photo-1512100356356-de1b84283e18?w=800',
    'description': 'Ichan-Qal’a Xiva shahrining tarixiy markazi bo‘lib, qadimiy arxitektura va madaniyatni o‘zida jamlagan.'
  },
  {
    'title': 'Qo‘qon Madrasasi',
    'location': 'Farg‘ona',
    'rating': 4.6,
    'image': 'https://images.unsplash.com/photo-1521295121783-8a321d551ad2?w=800',
    'description': 'Qo‘qon Madrasasi tarixiy diniy maskan bo‘lib, me’moriy san’at namunalarini o‘zida jamlagan.'
  },
  {
    'title': 'Shahrisabz Oq Saroy',
    'location': 'Qashqadaryo',
    'rating': 4.8,
    'image': 'https://images.unsplash.com/photo-1506905925346-21bda4d32df4?w=800',
    'description': 'Oq Saroy Shahrisabz shahridagi tarixiy inshoot bo‘lib, Sayyohlar orasida mashhur.'
  },

  // Hotel
  {
    'title': 'Samarqand Hotel',
    'location': 'Samarqand',
    'rating': 4.8,
    'image': 'https://images.unsplash.com/photo-1582719478250-c89cae4dc85b?w=800',
    'description': 'Samarqand Hotel qulay joylashuv va zamonaviy xizmatlar bilan sayyohlar uchun ideal.'
  },
  {
    'title': 'Buxoro Plaza',
    'location': 'Buxoro',
    'rating': 4.9,
    'image': 'https://images.unsplash.com/photo-1542314831-068cd1dbfeeb?w=800',
    'description': 'Buxoro Plaza zamonaviy mehmonxona bo‘lib, shinam va qulay dam olishni taqdim etadi.'
  },
  {
    'title': 'Xiva Grand Hotel',
    'location': 'Xiva',
    'rating': 4.7,
    'image': 'https://images.unsplash.com/photo-1582719478250-c89cae4dc85b?w=800',
    'description': 'Xiva Grand Hotel tarixiy shahar markaziga yaqin, qulay va shinam mehmonxona.'
  },
  {
    'title': 'Charvak Resort',
    'location': 'Toshkent',
    'rating': 4.8,
    'image': 'https://images.unsplash.com/photo-1542314831-068cd1dbfeeb?w=800',
    'description': 'Charvak Resort tog‘ manzaralari va zamonaviy xizmatlar bilan mashhur.'
  },
  {
    'title': 'Termiz Hotel',
    'location': 'Surxondaryo',
    'rating': 4.6,
    'image': 'https://images.unsplash.com/photo-1582719478250-c89cae4dc85b?w=800',
    'description': 'Termiz Hotel Surxondaryo viloyatida joylashgan shinam va qulay mehmonxona.'
  },

  // Restaurant
  {
    'title': 'Plov Center',
    'location': 'Toshkent',
    'rating': 4.9,
    'image': 'https://images.unsplash.com/photo-1600891964599-f61ba0e24092?w=800',
    'description': 'Plov Center Toshkentdagi mashhur oshxona bo‘lib, an’anaviy taomlarni taqdim etadi.'
  },
  {
    'title': 'Samarqand Oshxonasi',
    'location': 'Samarqand',
    'rating': 4.8,
    'image': 'https://images.unsplash.com/photo-1551218808-94e220e084d2?w=800',
    'description': 'Samarqand Oshxonasi an’anaviy o‘zbek taomlarini tatib ko‘rish uchun ideal joy.'
  },
  {
    'title': 'Buxoro Restoran',
    'location': 'Buxoro',
    'rating': 4.7,
    'image': 'https://images.unsplash.com/photo-1600891964599-f61ba0e24092?w=800',
    'description': 'Buxoro Restoran mahalliy taomlar va qulay sharoitlarni taqdim etadi.'
  },
  {
    'title': 'Xiva Food House',
    'location': 'Xiva',
    'rating': 4.8,
    'image': 'https://images.unsplash.com/photo-1490645935967-10de6ba17061?w=800',
    'description': 'Xiva Food House Xiva shahridagi mashhur oshxona bo‘lib, turli taomlar bilan tanilgan.'
  },
  {
    'title': 'Farg‘ona Lahm Pitsa',
    'location': 'Farg‘ona',
    'rating': 4.6,
    'image': 'https://images.unsplash.com/photo-1540189549336-e6e99c3679fe?w=800',
    'description': 'Farg‘ona Lahm Pitsa tez tayyorlanadigan mazali pitsa taomlarini taqdim etadi.'
  },
];

final List<Map<String, dynamic>> mountainList = allDestinations.sublist(0, 5);
final List<Map<String, dynamic>> dachaList = allDestinations.sublist(5, 10);
final List<Map<String, dynamic>> cityList = allDestinations.sublist(10, 15);
final List<Map<String, dynamic>> hotelList = allDestinations.sublist(15, 20);
final List<Map<String, dynamic>> restaurantList = allDestinations.sublist(20, 25);

final Map<String, List<Map<String, dynamic>>> categoryData = {
  'Barchasi': allDestinations,
  'Tog\'': mountainList,
  'Dacha': dachaList,
  'Shahar': cityList,
  'Hotel': hotelList,
  'Restaurant': restaurantList,
};

