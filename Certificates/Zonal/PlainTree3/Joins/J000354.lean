module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000420
import Certificates.Zonal.PlainTree3.Cases.B000424
import Certificates.Zonal.PlainTree3.Joins.J000353
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join354 : Tape.asks OGrid.model3 38 (hex% "3e0a00e0fabeffd7e0f83e9fa7ebf83ebf83e0c83e8f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fabe0ac3e0f8280a83e0f83e9f82a0f83e8a83e0f83e0f83e0a83eaf83eafa3e0fb3e0a82a0f83e9fb3e0fa3eafaaa0f83e0f83e0f8280f83e0f8166a83e0fabe0f83e9c02a06a3e0f83e0f83e0f8280f83e0fa3e0f83e9f83eaf82a0") (hex% "c50db538b1b6b7a36e286da9108db1a40001cd04300011262fe0d541ddc27d4f0694000006322ba5064532106941914c841000054211f6175441c50db53d4f645f6c2ea882a10642160c1a58645b4b0c8b40000dd443d85d8f840003d5043108c0004cfa37ec69834d4a0c8a7aa16c69d8658306941914f542d8654a0c8a7aa16c32000073830c0004c08479083069b1436d4f53da882a10645f5042c58db5ac7160a0ea3ad855d4f9420d441e1db22f8000510847a7838b1b6b7a9ea841a883410b1436d4f541a7820000e44238000b6c1874b0c8b76170846a082000122421c1a6d8d2000a97a378003fe98874b0c8b761541a6a5064534b0c8b7a3680002ac187b0ba94191480001b90870698000654c4300025384fc003c149bb") :=
  supply% (And.intro (And.intro (And.intro (And.intro r11385 (And.intro (And.intro r11377 r11378) (And.intro r11384 (And.intro (And.intro (And.intro r11381 r11382) r11383) (And.intro r11379 r11380))))) (And.intro r11389 (And.intro r11388 (And.intro r11386 r11387)))) join353) (And.intro r11481 (And.intro (And.intro r11479 (And.intro (And.intro r11477 (And.intro (And.intro (And.intro (And.intro r11471 (And.intro r11472 r11473)) r11474) (And.intro (And.intro r11468 r11469) r11470)) (And.intro r11475 r11476))) r11478)) r11480)))
end N15.Zonal.PlainTree3
