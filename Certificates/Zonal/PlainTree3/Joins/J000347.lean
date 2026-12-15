module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000415
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join347 : Tape.asks OGrid.model3 36 (hex% "3e0a03e8fabeffd7e0f83e9fa7ebf83ebf83e0c83e8f83e0f82a0f83e0a83e9fa7e0f83e0f83e0c2fe0ac3e0f8280ac3e0f83e9f82a0f83e9a83e0f83e0f83e0a83eaf83eafa3e0fb3eda82a0f83e9fbbe0fa3eafaaa0f83e0f83e0f8280f83e0f8160a83e0fa7e0f83e9c02a0fa3e0f83e0f83edf8280f83e0fa7e0f8100f83eaf82a0") (hex% "2961916e1aaa58645b050a42300003962774f0682352c322dc35cc4e6961916d2c322d000037211e8235283229908b86a9d4d52c322d75355106422f46d0000af310e961916cc41000055411c0008ab13b00034d4f0c00102c9bb") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r11213 r11214) r11215) (And.intro (And.intro (And.intro (And.intro (And.intro r11216 (And.intro r11217 r11218)) r11219) r11220) r11221) (And.intro r11226 (And.intro r11222 (And.intro (And.intro r11223 r11224) r11225))))) (And.intro r11231 (And.intro (And.intro r11229 r11230) (And.intro r11227 r11228)))) (And.intro (And.intro r11232 (And.intro r11233 r11234)) r11235)) (And.intro r11244 (And.intro (And.intro (And.intro r11239 (And.intro r11236 (And.intro r11237 r11238))) (And.intro r11240 (And.intro r11241 r11242))) r11243)))
end N15.Zonal.PlainTree3
