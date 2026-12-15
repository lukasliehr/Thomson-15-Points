module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004624
import Certificates.Zonal.PlainTree3.Cases.B004625
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5320 : Tape.asks OGrid.model3 38 (hex% "3e0a03e8fa7e0a83e0f83eaf83e0f83ebf83e0f83eaf83e0f82a0f83e0b03eafa3e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03ebf83ebfa7e0fabe0fdbf6f83eafabe0503ebfaa80f83e0f83e0f8280f83e0f80e0a83e0f83e0f83e0f82a0fa3e0f83e0f83e0f8280f83e0f83e0f83e9f83eaf82a0") (hex% "c58db5a8187134b26dc58db5ba2d78d5686500009141bfadabb3ec60db6200006fa21e306db140c3d6d71836d880001be887a18400044c99bc50db53899400015083f4144e49b91332a2") :=
  supply% (And.intro r171303 (And.intro r171302 (And.intro r171301 (And.intro r171300 (And.intro (And.intro (And.intro r171297 r171298) r171299) (And.intro (And.intro (And.intro (And.intro r171276 r171277) (And.intro (And.intro (And.intro r171278 r171279) r171280) r171281)) r171282) (And.intro (And.intro r171283 r171284) (And.intro r171296 (And.intro (And.intro (And.intro (And.intro r171288 (And.intro (And.intro r171285 r171286) r171287)) r171289) (And.intro (And.intro (And.intro (And.intro r171290 r171291) r171292) r171293) r171294)) r171295)))))))))
end N15.Zonal.PlainTree3
