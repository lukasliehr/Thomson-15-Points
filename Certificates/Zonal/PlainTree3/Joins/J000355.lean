module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000419
import Certificates.Zonal.PlainTree3.Cases.B000420
import Certificates.Zonal.PlainTree3.Cases.B000424
import Certificates.Zonal.PlainTree3.Cases.B000425
import Certificates.Zonal.PlainTree3.Joins.J000354
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join355 : Tape.asks OGrid.model3 48 (hex% "3e0a00e0fabeffd7e0f83e9fa7ebf83ebf83e0f83e0f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e8a83e0f83e0f83e0a83eaf83eafa3e0fb3e0a82a0f83e9f83e0fa3eafaaa0f83e0f83e0f8280f83e0f8160a83e0fabe0f83e0f82a0fa3e0f83e0f83e0f8280f83e0fa3e0f83e9f83eaf82a0") (hex% "2941914cab2c50db538b1b6b7a36e286da9108db1a40001cd04300011262fe0d541ddc27d4f0694000006322ba5064532106941914c841000054211f6175441c50db53d4f645f6c2ea882a10642160c1a58645b4b0c8b40000dd443d85d8f840003d5043108c0004cfa37ec69834d4a0c8a7aa16c69d8658306941914f542d8654a0c8a7aa16c32000073830c0004c08479083069b1436d4f53da882a10645f5042c58db5ac7160a0ea3ad855d4f9420d441e1db22f8000510847a7838b1b6b7a9ea841a883410b1436d4f541a7820000e44238000b6c1874b0c8b76170846a082000122421c1a6d8d2000a97a378003fe98874b0c8b761541a6a5064534b0c8b7a3680002ac187b0ba94191480001b90870698000654c4300025384fc003c149bba5064534a0c8a40000de0c3e8dd4a0c8a71f2ec2aa782000122821c1aad8cb26d6621000115c587b7a71d54ab2001490c4ed932ba9a654d729a961916e3aa8354c5159553a9ab954c974000426d23") :=
  supply% (And.intro (And.intro (And.intro r11361 (And.intro r11360 (And.intro r11359 (And.intro (And.intro r11357 (And.intro r11356 (And.intro r11354 r11355))) r11358)))) r11362) (And.intro r11491 (And.intro r11490 (And.intro r11489 (And.intro (And.intro (And.intro r11484 (And.intro r11483 (And.intro (And.intro (And.intro r11376 (And.intro (And.intro (And.intro r11373 (And.intro (And.intro (And.intro r11366 (And.intro (And.intro r11363 r11364) r11365)) r11367) (And.intro r11368 (And.intro (And.intro r11369 r11370) (And.intro r11371 r11372))))) r11374) r11375)) join354) r11482))) (And.intro r11487 (And.intro r11485 r11486))) r11488)))))
end N15.Zonal.PlainTree3
