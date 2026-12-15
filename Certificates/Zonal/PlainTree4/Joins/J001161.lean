module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002196
import Certificates.Zonal.PlainTree4.Cases.B002197
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1161 : Tape.asks OGrid.model4 25 (hex% "3e0a03ecfabe0abfe0f83ebfbfe9f83ebf83e0f83e0f83e0f82a0f83e0a83ef683e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03e0f83ea803e0fabe0fd7f6f83f0fa7e0fb3ebfabe0f83e0f83e0f8280f83e0f8140a83e0fa3e0f83e9f82a0fafe0f83e0f83e0f8280f83e0f83e0f83f0f83eaf83f5") (hex% "21c648d27566373b3ec4b3b17744edc4d928c21b642ad85987b38757aead3c28719234946a0dd275762cdc4d87b221b582cd3c2c3b3d7640005f5227") :=
  supply% (And.intro (And.intro (And.intro (And.intro r34821 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r34814 (And.intro r34813 (And.intro r34811 r34812))) r34815) r34816) r34817) r34818) r34819) r34820)) r34822) r34823) (And.intro r34840 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r34833 (And.intro (And.intro (And.intro (And.intro (And.intro r34828 (And.intro r34827 (And.intro (And.intro r34824 r34825) r34826))) r34829) r34830) r34831) r34832)) r34834) r34835) r34836) r34837) r34838) r34839)))
end N15.Zonal.PlainTree4
