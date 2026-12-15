module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000474
import Certificates.Zonal.PlainTree1.Cases.B000475
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join458 : Tape.asks OGrid.model1 27 (hex% "3e0783eef83f0ac7e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83eea83ee603e0f83e0f83e0f8260ac3e0f828fa03e0f83e8f82a0f83f0a83e0f83e0a03e0783edf83e7fb3e0f83e0ac2b0f83eefb7e0fbbe0fa5e0f83e0f83e0f81e0f83e0f81a7a83e0fabe0f83eaf82a0ab7e0f83e0f83e0f8200f83e0fa7e0f83f0f83e0f8356") (hex% "9f4ea32ecea56520bab3753e9d465d9d59ba959482e80002bba47d8b33e9d4674e2a0ba9f4ea333e9d4640000da0bbb3740001add238000ca93af876705ed136923d3e9d4640000de89f") :=
  supply% (And.intro (And.intro r15004 r15005) (And.intro r15031 (And.intro r15030 (And.intro (And.intro (And.intro (And.intro (And.intro r15010 (And.intro (And.intro r15006 r15007) (And.intro r15008 r15009))) (And.intro r15014 (And.intro (And.intro r15011 r15012) r15013))) (And.intro (And.intro (And.intro r15020 (And.intro r15019 (And.intro r15018 (And.intro r15017 (And.intro r15015 r15016))))) (And.intro r15026 (And.intro r15025 (And.intro r15024 (And.intro r15023 (And.intro r15021 r15022)))))) r15027)) r15028) r15029))))
end N15.Zonal.PlainTree1
