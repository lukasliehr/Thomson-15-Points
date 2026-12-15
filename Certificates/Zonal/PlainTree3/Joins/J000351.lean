module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000416
import Certificates.Zonal.PlainTree3.Cases.B000417
import Certificates.Zonal.PlainTree3.Joins.J000350
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join351 : Tape.asks OGrid.model3 49 (hex% "3e0a03e8fabeffd7e0f83e9fa7ebf83ebf83e0f83e0f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a82aaf83eaf83e0fb3eda82a0f8100f83e0fa3eafaaa0f83e0f83e0f8280f83e0f8160a83e0f83e0f83eaf82a0fa3e0f83e0f83e0f8280f83e0f83e0f83e9f83eaf82a0") (hex% "c50db5387a7460d04275354a0c8a645f3136828584f7a36cc41a58645b050b09ed283229957526d481f6a3ae07522fa0a1613d000126c4de620f46d000221510f06162c2a084ea68000f398c3dbd34f05032b26587cb6a89c955ca6a5064530f8589e98c9b544e4a992e800075da46828a941914dca67255b498000245227") :=
  supply% (And.intro (And.intro r11269 (And.intro r11265 (And.intro r11266 (And.intro r11267 r11268)))) (And.intro r11320 (And.intro (And.intro (And.intro r11276 (And.intro r11275 (And.intro (And.intro (And.intro (And.intro r11270 r11271) r11272) r11273) r11274))) r11277) (And.intro r11319 (And.intro r11318 (And.intro r11317 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro join350 (And.intro r11311 (And.intro r11310 (And.intro (And.intro (And.intro r11306 r11307) r11308) r11309)))) r11312) r11313) r11314) r11315) r11316)))))))
end N15.Zonal.PlainTree3
