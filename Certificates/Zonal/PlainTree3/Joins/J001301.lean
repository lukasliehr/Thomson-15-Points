module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001100
import Certificates.Zonal.PlainTree3.Joins.J001300
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1301 : Tape.asks OGrid.model3 50 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83eaf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0fabe0a83e0f83f5a83e0f83e0f83f6f83e0f83e0f83e0f83e0a83eaf83e0f83e0fabe0a82a0f83e0f83e0fa7e9f82a0f83e0f83e0f8280f83e0f8120a83e0fafe0f83e0f82c0483e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf82a0") (hex% "c50db52ea5988b75961084c9a60f2e286da964d306ab1636d6e286da9955c0000ab0b7e2c264d2000225d4bc1e5d8d38a1b6a60d36286da9000037d1bf634c1e5c58db5b07970b680003910878a1b6a70b6e1e5c584000121d4bb26987540005d188be286da9e8db0ea9934e1e9c2dbb1a60f2c1a6c50db53079662143a6d8d2c9a60d30000751086ea5988b00014ceb2e00104a4dfd3c5b5452c8ae55420220738dd65988ab269874d6a7a58f41aab95400027b691ede5c50db52c4584213269c50db538a1b6a40000d884383558a1b6a70f2c1a6000072ea5f1436d4884283558a1b6a60d508420000738b0f1436d480001b752ec9a4000743117874c00079e4dfdcaa83cb8a1b6a6e5541e5c50db5385bba36e286da9c5858a1b6a6e5500002ae8df879400044ba97834d07940008349bfd8d2c45a1d562c6dadb95d0e9a4de8000481086c9a400107f597b53d2c8b6f2d3c9da440013cd051f1aad2554aaa455722ab4b3ca9b1836d8d3c1d8d3310ba5f306964d32c9ad536d2683c3c6ab9535caaa555a4a9053722a915569664e6800147a44f8c1b6c6d535caae34d2c9b1436d480001b4147caaa45552aac50db5372ba95520a6915400015e913f22ab4b3a764000b7e8a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r41931 (And.intro (And.intro r41919 (And.intro r41918 (And.intro r41917 (And.intro r41916 (And.intro r41914 r41915))))) (And.intro r41930 (And.intro r41929 (And.intro r41928 (And.intro (And.intro r41920 r41921) (And.intro r41927 (And.intro r41926 (And.intro r41925 (And.intro r41924 (And.intro r41922 r41923))))))))))) r41932) r41933) (And.intro (And.intro (And.intro (And.intro r41953 (And.intro r41952 (And.intro r41951 (And.intro r41950 (And.intro r41949 (And.intro r41948 (And.intro r41947 (And.intro r41946 (And.intro (And.intro r41944 (And.intro r41943 (And.intro r41942 (And.intro (And.intro (And.intro r41939 (And.intro r41938 (And.intro (And.intro (And.intro r41934 r41935) r41936) r41937))) r41940) r41941)))) r41945))))))))) r41954) r41955) join1300))
end N15.Zonal.PlainTree3
