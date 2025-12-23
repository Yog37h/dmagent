
class Asset {
  final String title;
  final String creator;
  final List<String> tags;
  final String description;
  final String time;
  final String imageUrl;
  final String creatorImageUrl;
  final String assetType;
  final String price;
  final String location;
  final List<String> moreImages;

  Asset({
    required this.title,
    required this.creator,
    required this.tags,
    required this.description,
    required this.time,
    required this.imageUrl,
    required this.creatorImageUrl,
    required this.assetType,
    required this.price,
    required this.location,
    required this.moreImages,
  });
}

final List<Asset> dummyAssets = [
  Asset(
    title: '10 AI Tools from @creator',
    creator: '@creator',
    tags: ['Code Gen', '0 Brokerage'],
    description: 'Cursor: Fast autocompletes, built for speed...',
    time: '2h ago',
    imageUrl: 'https://lh3.googleusercontent.com/aida-public/AB6AXuCDv8bL0B_JPDy421uC7jOll3MbTnCHcIDL93GpQSdMlOa6fJeo4atK4gV9nLZxQwj9ntSI36I7okuWaKUNrXXxUbSF_r3t29AJUpkkY4ewfzd7mXgW2bRPnzcvb3-7Y7YVO8nMfwWpYVP2PcN6MtgvXQDAh-6gU8dc-cOau0eoMMsJdkJ1lLjmKKwF0VDq2iqtS-Gkt2qskK8t49yjyXoKtxJH4zgTSAM4aKmPCJEf3zSRlkH00E5gwn75lm71FIlsq8txexA_uw',
    creatorImageUrl: 'https://lh3.googleusercontent.com/aida-public/AB6AXuB9PmdEvAMOPQ5jpOfLOHcF15ARDsPSI4vuWyp4C1LpQBq7N80tdjSM_SimMgonRuGYqIihyWSCdYolhZX5EEMj1aQPXUQpgZoHiF8-d2CAYsJE7dQsoR7DZYSdJCxX9PcY6u19Ps8wSM--lXeHgL9lzQ58hKDXIeoGa9gy8Rz1D6x3T_58aeZc13iuvkrnpELhkmOOu1MNXTYLC-RqPWsiyoBVW2vULVXJ9ye8eR5iS2TWTw8fj5flI_AmsP4ZC0kHCdgeje2osw',
    assetType: 'AI Tools',
    price: 'N/A',
    location: 'Remote',
    moreImages: [
      'https://lh3.googleusercontent.com/aida-public/AB6AXuCQ6uAo2EgFPqWJZBvBKS2ykO-SKBaKbsbChMcEJ0aqRe2nJddtpHlKBJXDnT6Yc0KMdUKYtZAJ3NJnOi_GHzph_gn6zIN0U2z06GdSFzLfI0Rv6Nb5_1iin2zW9d_nF_GnpAkiiEWDSo07-Kg7im3XHqHGY8IGP6HKjVAsndCfxcXia7LwdKybia2crIjHA7NwA_ABSdpHNzZhS7Dxfhd97MR7GL6bU9WDDxfOTkW0ScdsxWgk-jTenupVvniAFG7LN-o2yNeVtA',
      'https://lh3.googleusercontent.com/aida-public/AB6AXuBW2O4EBvVLikkP-XwUbMQZtMMCmxAVPYJhfR1TO-OkTYLUGJBt0ENNRNN7L9CQQvrGnqx2Dhm1vtUQ3djqDpzNLzF5ZNS8cftNlvxaQDaBzkFMyFGZxk4Z_yCapqTQA9EBrnrvDeO3jGEAryzFG2m3v956KGX6n9h8g0C0MQovWCHnBPOukmYL9ewg5HrymTjftTpNr5ccojiPb4HFIqFQyT_6i-H_W_FOQPsSwZNvypngUyaLGTgeMdtJpBjtGbtmCfMiRWKBAg',
      'https://lh3.googleusercontent.com/aida-public/AB6AXuDrGos9am6bx4D4WYQLEHtA73TjznLcroJpo63VbyG53nO68E_K1fTtl-fPAm73iY3zsI4GyZQbT9TYetb6aVKmEKkAXt9evZPqgX9NzuVfYl2jLACE1gbCOLybnpcak3PsOXelGQDMftuaobejWg6z6cPjnjkEdaSMc8eeB_t19qveI1_ya0hm9tnycMb5VffQ4zsMH2R_SMDq30ddAqUZAeBpO9krHyS-H-FcjDHr1muwAALHnK_YnIxq5du0Bchbm-lsYGibdQ',
    ],
  ),
  Asset(
    title: 'NYC Apt Deal',
    creator: '@househunt',
    tags: ['Real Estate'],
    description: 'Soho loft under market value, DM for details...',
    time: '5h ago',
    imageUrl: 'https://lh3.googleusercontent.com/aida-public/AB6AXuADijm7eIkG2CGMu2jPhr6aX87rSWvtwWlpJ-ZkA6rkBFCaV-8fGqW_diWEhe9GWg8ypg9i6AIQyC8JKum79hFSxO7p7Ty2ug7vC6-oGUNEBIKNslkkBegtUVugErnnRPdGmLqq2DfeeJQ_0RIGpcm9zydA9YCacfaol2DpuN0NHt7A97LGu0kz7KQSCkoO9ExBYYpolRgHI0F9qZxJ1ShDuwWlOMmBfjkYSAHJD1316M6XTdoPuquufYEGX6L0SoAFc74axgw96Q',
    creatorImageUrl: 'https://lh3.googleusercontent.com/aida-public/AB6AXuB9PmdEvAMOPQ5jpOfLOHcF15ARDsPSI4vuWyp4C1LpQBq7N80tdjSM_SimMgonRuGYqIihyWSCdYolhZX5EEMj1aQPXUQpgZoHiF8-d2CAYsJE7dQsoR7DZYSdJCxX9PcY6u19Ps8wSM--lXeHgL9lzQ58hKDXIeoGa9gy8Rz1D6x3T_58aeZc13iuvkrnpELhkmOOu1MNXTYLC-RqPWsiyoBVW2vULVXJ9ye8eR5iS2TWTw8fj5flI_AmsP4ZC0kHCdgeje2osw',
    assetType: 'Real Estate',
    price: '\$2,450,000',
    location: 'Beverly Hills, CA',
    moreImages: [
      'https://lh3.googleusercontent.com/aida-public/AB6AXuCQ6uAo2EgFPqWJZBvBKS2ykO-SKBaKbsbChMcEJ0aqRe2nJddtpHlKBJXDnT6Yc0KMdUKYtZAJ3NJnOi_GHzph_gn6zIN0U2z06GdSFzLfI0Rv6Nb5_1iin2zW9d_nF_GnpAkiiEWDSo07-Kg7im3XHqHGY8IGP6HKjVAsndCfxcXia7LwdKybia2crIjHA7NwA_ABSdpHNzZhS7Dxfhd97MR7GL6bU9WDDxfOTkW0ScdsxWgk-jTenupVvniAFG7LN-o2yNeVtA',
      'https://lh3.googleusercontent.com/aida-public/AB6AXuBW2O4EBvVLikkP-XwUbMQZtMMCmxAVPYJhfR1TO-OkTYLUGJBt0ENNRNN7L9CQQvrGnqx2Dhm1vtUQ3djqDpzNLzF5ZNS8cftNlvxaQDaBzkFMyFGZxk4Z_yCapqTQA9EBrnrvDeO3jGEAryzFG2m3v956KGX6n9h8g0C0MQovWCHnBPOukmYL9ewg5HrymTjftTpNr5ccojiPb4HFIqFQyT_6i-H_W_FOQPsSwZNvypngUyaLGTgeMdtJpBjtGbtmCfMiRWKBAg',
      'https://lh3.googleusercontent.com/aida-public/AB6AXuDrGos9am6bx4D4WYQLEHtA73TjznLcroJpo63VbyG53nO68E_K1fTtl-fPAm73iY3zsI4GyZQbT9TYetb6aVKmEKkAXt9evZPqgX9NzuVfYl2jLACE1gbCOLybnpcak3PsOXelGQDMftuaobejWg6z6cPjnjkEdaSMc8eeB_t19qveI1_ya0hm9tnycMb5VffQ4zsMH2R_SMDq30ddAqUZAeBpO9krHyS-H-FcjDHr1muwAALHnK_YnIxq5du0Bchbm-lsYGibdQ',
    ],
  ),
  Asset(
    title: 'Crypto Alpha 🚀',
    creator: '@crypto',
    tags: ['Web3', 'Airdrop'],
    description: 'Strategy for the upcoming L2 launch. Don\'t miss out.',
    time: '1d ago',
    imageUrl: 'https://lh3.googleusercontent.com/aida-public/AB6AXuDwNO_SN4iXt27waFv_O-pC1PoVX3OCay_NU0Zh7EMbuMvkB0fKx6kwuUU7dMEmWgcoApehNUlGn4m56KVZ03xseyyHQbGsLF9CcECZsW96egC49sN09VNEPqWorIM2EBeHcn4a2-7bC-PrjK8wyRztxmkmmHzgkM7OKl0vEBKiU6ENpX4MuLBQH2aCe0rTOdmu_gtd32TFy6h6DSiX8lLPQNkrdFO__uibrM5X_jtzwW43RC9-v72FXPWKLKr_DUOzsG_mmbggCg',
    creatorImageUrl: 'https://lh3.googleusercontent.com/aida-public/AB6AXuB9PmdEvAMOPQ5jpOfLOHcF15ARDsPSI4vuWyp4C1LpQBq7N80tdjSM_SimMgonRuGYqIihyWSCdYolhZX5EEMj1aQPXUQpgZoHiF8-d2CAYsJE7dQsoR7DZYSdJCxX9PcY6u19Ps8wSM--lXeHgL9lzQ58hKDXIeoGa9gy8Rz1D6x3T_58aeZc13iuvkrnpELhkmOOu1MNXTYLC-RqPWsiyoBVW2vULVXJ9ye8eR5iS2TWTw8fj5flI_AmsP4ZC0kHCdgeje2osw',
    assetType: 'Crypto',
    price: 'N/A',
    location: 'N/A',
    moreImages: [
      'https://lh3.googleusercontent.com/aida-public/AB6AXuCQ6uAo2EgFPqWJZBvBKS2ykO-SKBaKbsbChMcEJ0aqRe2nJddtpHlKBJXDnT6Yc0KMdUKYtZAJ3NJnOi_GHzph_gn6zIN0U2z06GdSFzLfI0Rv6Nb5_1iin2zW9d_nF_GnpAkiiEWDSo07-Kg7im3XHqHGY8IGP6HKjVAsndCfxcXia7LwdKybia2crIjHA7NwA_ABSdpHNzZhS7Dxfhd97MR7GL6bU9WDDxfOTkW0ScdsxWgk-jTenupVvniAFG7LN-o2yNeVtA',
      'https://lh3.googleusercontent.com/aida-public/AB6AXuBW2O4EBvVLikkP-XwUbMQZtMMCmxAVPYJhfR1TO-OkTYLUGJBt0ENNRNN7L9CQQvrGnqx2Dhm1vtUQ3djqDpzNLzF5ZNS8cftNlvxaQDaBzkFMyFGZxk4Z_yCapqTQA9EBrnrvDeO3jGEAryzFG2m3v956KGX6n9h8g0C0MQovWCHnBPOukmYL9ewg5HrymTjftTpNr5ccojiPb4HFIqFQyT_6i-H_W_FOQPsSwZNvypngUyaLGTgeMdtJpBjtGbtmCfMiRWKBAg',
      'https://lh3.googleusercontent.com/aida-public/AB6AXuDrGos9am6bx4D4WYQLEHtA73TjznLcroJpo63VbyG53nO68E_K1fTtl-fPAm73iY3zsI4GyZQbT9TYetb6aVKmEKkAXt9evZPqgX9NzuVfYl2jLACE1gbCOLybnpcak3PsOXelGQDMftuaobejWg6z6cPjnjkEdaSMc8eeB_t19qveI1_ya0hm9tnycMb5VffQ4zsMH2R_SMDq30ddAqUZAeBpO9krHyS-H-FcjDHr1muwAALHnK_YnIxq5du0Bchbm-lsYGibdQ',
    ],
  ),
  Asset(
    title: 'SEO Tactics',
    creator: '@marketing',
    tags: ['Marketing'],
    description: 'Ranking #1 on Google without backlinks is possible if...',
    time: '2d ago',
    imageUrl: 'https://lh3.googleusercontent.com/aida-public/AB6AXuCSfENoBLJnJ408rUTuc-bqdy6CZgWCIYGGi3S_mvTe44Abx5PYjk8y1jo-b8Jp07fyBsh5GYga0jL7efoqitIsmtBvYYFGOQHKg_oEocyGqzPko5aWXC1KXWJ86jn3XuVfQJftPdfRsNorIdLd8mUvejBzZ6rfdTKFT40hV-3PfNrnCAKjqXxNM2bVcjRetVYhoKbd7zW4Nk6bqMRM9eYWyHIBs_Z4_qce8TBz20qkfqxLRuRn_lEybplbSEgDNLuQ1flGgmAKng',
    creatorImageUrl: 'https://lh3.googleusercontent.com/aida-public/AB6AXuB9PmdEvAMOPQ5jpOfLOHcF15ARDsPSI4vuWyp4C1LpQBq7N80tdjSM_SimMgonRuGYqIihyWSCdYolhZX5EEMj1aQPXUQpgZoHiF8-d2CAYsJE7dQsoR7DZYSdJCxX9PcY6u19Ps8wSM--lXeHgL9lzQ58hKDXIeoGa9gy8Rz1D6x3T_58aeZc13iuvkrnpELhkmOOu1MNXTYLC-RqPWsiyoBVW2vULVXJ9ye8eR5iS2TWTw8fj5flI_AmsP4ZC0kHCdgeje2osw',
    assetType: 'Marketing',
    price: 'N/A',
    location: 'N/A',
    moreImages: [
      'https://lh3.googleusercontent.com/aida-public/AB6AXuCQ6uAo2EgFPqWJZBvBKS2ykO-SKBaKbsbChMcEJ0aqRe2nJddtpHlKBJXDnT6Yc0KMdUKYtZAJ3NJnOi_GHzph_gn6zIN0U2z06GdSFzLfI0Rv6Nb5_1iin2zW9d_nF_GnpAkiiEWDSo07-Kg7im3XHqHGY8IGP6HKjVAsndCfxcXia7LwdKybia2crIjHA7NwA_ABSdpHNzZhS7Dxfhd97MR7GL6bU9WDDxfOTkW0ScdsxWgk-jTenupVvniAFG7LN-o2yNeVtA',
      'https://lh3.googleusercontent.com/aida-public/AB6AXuBW2O4EBvVLikkP-XwUbMQZtMMCmxAVPYJhfR1TO-OkTYLUGJBt0ENNRNN7L9CQQvrGnqx2Dhm1vtUQ3djqDpzNLzF5ZNS8cftNlvxaQDaBzkFMyFGZxk4Z_yCapqTQA9EBrnrvDeO3jGEAryzFG2m3v956KGX6n9h8g0C0MQovWCHnBPOukmYL9ewg5HrymTjftTpNr5ccojiPb4HFIqFQyT_6i-H_W_FOQPsSwZNvypngUyaLGTgeMdtJpBjtGbtmCfMiRWKBAg',
      'https://lh3.googleusercontent.com/aida-public/AB6AXuDrGos9am6bx4D4WYQLEHtA73TjznLcroJpo63VbyG53nO68E_K1fTtl-fPAm73iY3zsI4GyZQbT9TYetb6aVKmEKkAXt9evZPqgX9NzuVfYl2jLACE1gbCOLybnpcak3PsOXelGQDMftuaobejWg6z6cPjnjkEdaSMc8eeB_t19qveI1_ya0hm9tnycMb5VffQ4zsMH2R_SMDq30ddAqUZAeBpO9krHyS-H-FcjDHr1muwAALHnK_YnIxq5du0Bchbm-lsYGibdQ',
    ],
  ),
  Asset(
    title: 'SaaS Metrics',
    creator: '@growth',
    tags: ['Growth'],
    description: 'Understanding MRR vs ARR.',
    time: '3d ago',
    imageUrl: 'https://lh3.googleusercontent.com/aida-public/AB6AXuDHUw9KYmkiRhDL7mso1ghqBqFJHbteG9XNHTfO7HOMwQ6B6TzAXmpfcB8y7r6LG6-bjhsHtti30CqcRjFzKiqheF3AhwD_S0kxv9RjXLbp23LC62ZZHQ1mGBXSbPiPzZ_Cpju4opSjubXMpgZ4uruxm_a0EWYirpr0pZYYwkgunJoqu3Ef7Jf7JGTVNx9bUYiLXzN5VWnc00CDwUq-l7dZlwNIsmZuRtEgOXuk-NIS9RGdEzQ_o2JwY2dwKnctsjExu_1PLrqH3g',
    creatorImageUrl: 'https://lh3.googleusercontent.com/aida-public/AB6AXuB9PmdEvAMOPQ5jpOfLOHcF15ARDsPSI4vuWyp4C1LpQBq7N80tdjSM_SimMgonRuGYqIihyWSCdYolhZX5EEMj1aQPXUQpgZoHiF8-d2CAYsJE7dQsoR7DZYSdJCxX9PcY6u19Ps8wSM--lXeHgL9lzQ58hKDXIeoGa9gy8Rz1D6x3T_58aeZc13iuvkrnpELhkmOOu1MNXTYLC-RqPWsiyoBVW2vULVXJ9ye8eR5iS2TWTw8fj5flI_AmsP4ZC0kHCdgeje2osw',
    assetType: 'Business',
    price: 'N/A',
    location: 'N/A',
    moreImages: [
      'https://lh3.googleusercontent.com/aida-public/AB6AXuCQ6uAo2EgFPqWJZBvBKS2ykO-SKBaKbsbChMcEJ0aqRe2nJddtpHlKBJXDnT6Yc0KMdUKYtZAJ3NJnOi_GHzph_gn6zIN0U2z06GdSFzLfI0Rv6Nb5_1iin2zW9d_nF_GnpAkiiEWDSo07-Kg7im3XHqHGY8IGP6HKjVAsndCfxcXia7LwdKybia2crIjHA7NwA_ABSdpHNzZhS7Dxfhd97MR7GL6bU9WDDxfOTkW0ScdsxWgk-jTenupVvniAFG7LN-o2yNeVtA',
      'https://lh3.googleusercontent.com/aida-public/AB6AXuBW2O4EBvVLikkP-XwUbMQZtMMCmxAVPYJhfR1TO-OkTYLUGJBt0ENNRNN7L9CQQvrGnqx2Dhm1vtUQ3djqDpzNLzF5ZNS8cftNlvxaQDaBzkFMyFGZxk4Z_yCapqTQA9EBrnrvDeO3jGEAryzFG2m3v956KGX6n9h8g0C0MQovWCHnBPOukmYL9ewg5HrymTjftTpNr5ccojiPb4HFIqFQyT_6i-H_W_FOQPsSwZNvypngUyaLGTgeMdtJpBjtGbtmCfMiRWKBAg',
      'https://lh3.googleusercontent.com/aida-public/AB6AXuDrGos9am6bx4D4WYQLEHtA73TjznLcroJpo63VbyG53nO68E_K1fTtl-fPAm73iY3zsI4GyZQbT9TYetb6aVKmEKkAXt9evZPqgX9NzuVfYl2jLACE1gbCOLybnpcak3PsOXelGQDMftuaobejWg6z6cPjnjkEdaSMc8eeB_t19qveI1_ya0hm9tnycMb5VffQ4zsMH2R_SMDq30ddAqUZAeBpO9krHyS-H-FcjDHr1muwAALHnK_YnIxq5du0Bchbm-lsYGibdQ',
    ],
  ),
];
