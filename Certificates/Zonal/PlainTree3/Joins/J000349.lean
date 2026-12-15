module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000415
import Certificates.Zonal.PlainTree3.Cases.B000416
import Certificates.Zonal.PlainTree3.Joins.J000348
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join349 : Tape.asks OGrid.model3 57 (hex% "3e0a03e0fabeffd7e0f83e9f83ebf83ebf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fb3e0a82a0f83e0f83e0fa3eafaaa0f83e0f83e0f8280f83e0f8160a83e0f83e0f83e0f82a0fa3e0f83e0f83e0f8280f83e0f83e0f8100f83eaf82a0") (hex% "2961916e1aaa58645b050a42300003962774f0682352c322dc35cc4e6961916d2c322d000037211e8235283229908b86a9d4d52c322d75355106422f46d0000af310e961916cc41000055411c0008ab13b00034d4f0c00102c9bba58645b411642352c322d98820000aa4ddb139a78200029f161e0c2c75db7a71f2b265b94ce4990536926a16db48a981918ec65a58645aea6a981918e13e0000558b0c0003d49bba60646200006f061ede9c7558f8589edca6d24c8299c9550b6da44000687ad1d222654d4a0c8a5c9550b6da4c82a99535243225654c0000aa9138000b6e44fa29949b5aa695754c0c8c70d5313dc75da499032f226414548999552936da4ba299c955aa2a1754f5400085cb27") :=
  supply% (And.intro (And.intro (And.intro r11171 (And.intro r11170 (And.intro r11169 (And.intro r11168 (And.intro (And.intro r11166 (And.intro r11165 (And.intro r11164 (And.intro r11163 (And.intro r11162 (And.intro (And.intro r11160 (And.intro r11159 (And.intro (And.intro r11155 (And.intro r11156 r11157)) r11158))) r11161)))))) r11167))))) r11172) (And.intro r11261 (And.intro r11260 (And.intro r11259 (And.intro r11258 (And.intro (And.intro (And.intro r11180 (And.intro r11181 r11182)) (And.intro r11179 (And.intro r11178 (And.intro r11177 (And.intro r11176 (And.intro r11173 (And.intro r11174 r11175))))))) (And.intro r11257 (And.intro r11256 join348))))))))
end N15.Zonal.PlainTree3
