module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004020
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4877 : Tape.asks OGrid.model3 76 (hex% "3e0fdbe0f83e0a03e0f83e0fabe0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0f83f6f83e0f83e0f83ebf8280f83e0f83e0f83f5f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "52832294154e4b98eccabaa55d4a0c8a6d2ccabaa55cc7640002b98afe96ceb7682af52aa506452c766921912f52a95754aab9575a5963b20001d4c57f4b6a0ab22a8000793ab3") :=
  supply% (And.intro (And.intro r157132 (And.intro (And.intro r157130 (And.intro (And.intro (And.intro (And.intro r157124 (And.intro r157119 (And.intro r157120 (And.intro r157121 (And.intro r157122 r157123))))) r157125) r157126) (And.intro (And.intro r157127 r157128) r157129))) r157131)) (And.intro r157149 (And.intro (And.intro (And.intro r157146 (And.intro (And.intro (And.intro r157137 (And.intro r157133 (And.intro (And.intro r157134 r157135) r157136))) r157138) (And.intro r157145 (And.intro r157144 (And.intro (And.intro r157139 (And.intro r157140 (And.intro r157141 r157142))) r157143))))) r157147) r157148)))
end N15.Zonal.PlainTree3
