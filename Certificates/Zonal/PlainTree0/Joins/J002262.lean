module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002151
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2262 : Tape.asks OGrid.model0 65 (hex% "3e0f83e0fabeefdbe0f83ebfabe0f83edf83e0f83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0fdbe0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f8100f83e0f83e0a02a0f83e0f83e0f83ebf8280f8280f83e0f82a0f83e0f83e0f83e0f83e0a03ebf83e0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83ecf8280") (hex% "19242567545d957695293edbc36aa98ead0b2a454c9770d748ddc9212b6d2ac9212b0000197546c8ca9157655527d42cb6f0e1aab55400037f8d3ba59") :=
  supply% (And.intro (And.intro (And.intro r71325 (And.intro r71324 (And.intro (And.intro r71322 (And.intro r71321 (And.intro (And.intro r71319 (And.intro r71318 (And.intro (And.intro r71316 r71317) (And.intro r71313 (And.intro r71314 r71315))))) r71320))) r71323))) (And.intro (And.intro r71338 (And.intro (And.intro r71336 (And.intro r71335 (And.intro (And.intro r71333 (And.intro (And.intro r71331 (And.intro r71330 (And.intro (And.intro r71328 (And.intro r71326 r71327)) r71329))) r71332)) r71334))) r71337)) r71339)) r71340)
end N15.Zonal.PlainTree0
