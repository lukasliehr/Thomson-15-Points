module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000318
import Certificates.Zonal.PlainTree1.Cases.B000319
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join342 : Tape.asks OGrid.model1 29 (hex% "3e0a82adf83e0ac3e0f83e0fbbeaf83ecf83e0f83e9f83e0f82a0f83e0a83effb3e0f83e0f83e0f83e0a83e0f8280a03e0f83e9f82a0f83efa83e0f83e0983e0a03f0f83e9603e0fb3f1feeaff83effb7e069fe8fa2a0f83e0f83e0f82a0f83e0f81a0a83e0fa7e0f83e8f82a0fbbe0f83e0f83f0f82a0f83e0faa80f83eff83e0f82b0") (hex% "11e9ca668a331c5b78b8d3769b5a45959550f6cdd3a9e7675a715d22f64160ab8afb51d3159c285211690f60bd2085d47b0ecc141") :=
  supply% (And.intro (And.intro (And.intro r11324 (And.intro r11323 (And.intro (And.intro r11321 (And.intro (And.intro r11319 (And.intro (And.intro r11317 (And.intro r11316 (And.intro (And.intro (And.intro (And.intro (And.intro r11311 (And.intro r11310 (And.intro r11309 (And.intro (And.intro r11307 (And.intro (And.intro r11305 (And.intro (And.intro (And.intro (And.intro r11301 (And.intro r11299 r11300)) r11302) r11303) r11304)) r11306)) r11308)))) r11312) r11313) r11314) r11315))) r11318)) r11320)) r11322))) r11325) r11326)
end N15.Zonal.PlainTree1
