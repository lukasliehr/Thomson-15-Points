module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000415
import Certificates.Zonal.PlainTree3.Cases.B000416
import Certificates.Zonal.PlainTree3.Joins.J000347
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join348 : Tape.asks OGrid.model3 49 (hex% "3e0a03e0fabeffd7e0f83e9fa7ebf83ebf83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83eaf83eafa3e0fb3e0a82a0f83e9fbbe0fa3eafaaa0f83e0f83e0f8280f83e0f8160a83e0f83e0f83e9f82a0fa3e0f83e0f83edf8280f83e0f83e0f8100f83eaf82a0") (hex% "52c322dc3554b0c8b60a14846000072c4ee9e0d046a58645b86b989cd2c322da58645a00006e423d046a50645321170d53a9aa58645aea6aa20c845e8da00015e621d2c322d98820000aa823800115627600069a9e180020593774b0c8b6822c846a58645b31040001549bb62734f0400053e2c3c1858ebb6f4e3e564cb7299c9320a6d24d42db6915303231d8cb4b0c8b5d4d5303231c27c0000ab16180007a93774c0c8c40000de0c3dbd38eab1f0b13db94da499053392aa16db488000d0f5a3") :=
  supply% (And.intro (And.intro r11203 (And.intro r11202 (And.intro r11201 (And.intro r11200 (And.intro r11199 (And.intro r11198 (And.intro (And.intro (And.intro r11195 (And.intro (And.intro (And.intro r11192 r11193) (And.intro (And.intro (And.intro r11186 (And.intro r11187 r11188)) (And.intro r11185 (And.intro r11183 r11184))) (And.intro (And.intro r11189 r11190) r11191))) r11194)) r11196) r11197))))))) (And.intro r11255 (And.intro r11254 (And.intro r11253 (And.intro r11252 (And.intro r11251 (And.intro r11250 (And.intro (And.intro (And.intro (And.intro r11246 (And.intro r11245 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r11204 r11205) r11206) (And.intro r11207 (And.intro (And.intro r11208 r11209) r11210))) r11211) r11212) join347))) r11247) r11248) r11249))))))))
end N15.Zonal.PlainTree3
