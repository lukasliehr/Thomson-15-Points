module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001926
import Certificates.Zonal.PlainTree3.Cases.B001927
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2177 : Tape.asks OGrid.model3 45 (hex% "3e0a80e0fabe0fdbe0f83e9fabeaf83eaf83e0f83eaf83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0ac3e0f82afa03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafafe0483ebfaa80f83e0f83e0f8280f83e0f8120b03e0fa7e0f83e9c82a0403e0f83e0f83e0f8280f83e0fa3e0f83e9f83e9f82a0") (hex% "2961916d2c322dd85587b71eef6410000afd1be836e3a6ea7cc1a7634c1a6a506453d4fb634d06d60d30698000335217dbdaea5842143e9c4d34a0c8a7060c841d8d3069b1d34c6da584c45b0f6f53edbdbd907a36d06da42ce585d4b43e9108589a4000a3c997") :=
  supply% (And.intro (And.intro (And.intro r70144 (And.intro (And.intro r70142 (And.intro (And.intro r70140 (And.intro (And.intro (And.intro (And.intro (And.intro r70135 (And.intro (And.intro r70133 (And.intro r70132 (And.intro (And.intro r70130 (And.intro r70129 (And.intro (And.intro (And.intro (And.intro r70124 r70125) r70126) r70127) r70128))) r70131))) r70134)) r70136) r70137) r70138) r70139)) r70141)) r70143)) r70145) (And.intro (And.intro (And.intro r70169 (And.intro r70168 (And.intro (And.intro (And.intro r70152 (And.intro (And.intro (And.intro (And.intro r70146 (And.intro r70147 r70148)) r70149) r70150) r70151)) (And.intro r70166 (And.intro (And.intro (And.intro r70163 (And.intro r70162 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r70155 (And.intro r70153 r70154)) r70156) r70157) r70158) (And.intro r70159 r70160)) r70161))) r70164) r70165))) r70167))) r70170) r70171))
end N15.Zonal.PlainTree3
