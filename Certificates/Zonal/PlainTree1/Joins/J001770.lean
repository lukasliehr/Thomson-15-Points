module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002930
import Certificates.Zonal.PlainTree1.Cases.B002931
import Certificates.Zonal.PlainTree1.Joins.J001769
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1770 : Tape.asks OGrid.model1 37 (hex% "3e0a03edf83ef803e0f83e0fbfe8f83ecf83e0f83eaf83e0f82a0f83e0a83ed683e0f83e0f83e0f83e0d5be0a8280a03e0f83e8f82a0f83f0a83e0f83e0f83e0703eef83e0603e0fb7e0abeb0f83effb3e0a37e8f81e0f83e0f83e0f8200f83e0f81a0a83e0fa7e0f83e9f83e0fb7e0f83e0f83e0f81c0f83e0fabe0f83eff83e0f82af") (hex% "13e9d46549f703ea53da147236f64160aa81567d3a8cd29e527da1467d3a8ca93ea53dc0ea90f6851c8da0001d7b21f0ca60aa8154000885cb7e544ea7a7d3a8ce851a53d487a7d3a8cdb36a53d91b502ad21e0000cdd90d82acfa751940ab487b236f64160aa00019ae5bf2a2e07ca4f9d4f0001abc287227b060e89e") :=
  supply% (And.intro r54236 (And.intro (And.intro r54234 (And.intro (And.intro r54205 (And.intro r54204 (And.intro r54203 (And.intro r54202 (And.intro (And.intro (And.intro (And.intro (And.intro r54185 (And.intro (And.intro r54182 r54183) r54184)) r54186) r54187) r54188) (And.intro (And.intro (And.intro r54195 (And.intro (And.intro (And.intro r54192 (And.intro r54191 (And.intro r54189 r54190))) r54193) r54194)) (And.intro r54200 (And.intro r54199 (And.intro (And.intro r54196 r54197) r54198)))) r54201)))))) join1769)) r54235))
end N15.Zonal.PlainTree1
