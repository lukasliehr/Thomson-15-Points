module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002105
import Certificates.Zonal.PlainTree4.Cases.B002106
import Certificates.Zonal.PlainTree4.Cases.B002107
import Certificates.Zonal.PlainTree4.Joins.J001098
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1099 : Tape.asks OGrid.model4 27 (hex% "3e0a03e0fabe0fdbe0f83ebfbfe9f83eaf83e0f83e0f83e0f82a0f83e0a83ef703e0f83e0f83e0f83e0fdbe0f82a0a03e0f82c0f82a0f83efb03e0f83e0f83e0a03eff83e9fbfe0fafeffd6a0f83effa7e0f83eafaa80f83e0f83e0f8280f83edf83ecb03e0f83e0f83eaf82a0fb7e0f83e0f83e0f8260f83e0fa7e0f83eff83eaf83f5") (hex% "424db956b8b01d293e849b72ac2c800029e58ec576e51424db95d1b4436d06dc075311b85f5ae2527dcb1ac2adca262ba00033b451e34dc3ab8506e28c24db953109026c24db94a4fa126dcab94ca4f80001c72cbb8a200025b0a18000f49366e48a1eac1cdb8da28582edcaab8a33109026e34d87ab8766836c9b1724585080006ef5b3") :=
  supply% (And.intro (And.intro r32851 (And.intro r32850 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r32843 (And.intro (And.intro r32841 (And.intro (And.intro (And.intro r32837 r32838) r32839) r32840)) r32842)) r32844) r32845) r32846) r32847) r32848) r32849))) (And.intro (And.intro r32892 (And.intro (And.intro (And.intro (And.intro (And.intro r32855 (And.intro r32856 (And.intro r32857 r32858))) (And.intro r32852 (And.intro r32853 r32854))) r32859) (And.intro (And.intro r32862 (And.intro r32860 r32861)) r32863)) join1098)) r32893))
end N15.Zonal.PlainTree4
