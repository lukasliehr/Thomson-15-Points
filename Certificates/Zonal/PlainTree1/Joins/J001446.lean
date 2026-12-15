module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001916
import Certificates.Zonal.PlainTree1.Cases.B001917
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1446 : Tape.asks OGrid.model1 27 (hex% "3e0a82cef83f1ac3e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83efa83efb37e0f83e0f83e0f8260ac3e0f82b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0703f0f83e869fe0fafe0d5b56f83f0fafe0723e9fa280b03e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0983e0f83e0f82a0f83e0fabe0f83f1f83e0f8356") (hex% "27d3a8ce9c59f4ea333e9d466cdd00002ad38e0001add23e0bd508b21067d3a8ccfa75199f4ea3366eadec800039748e0001e94238000bb8287c31b428cac6e34d713794f7642") :=
  supply% (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0782cef83f1ac3e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83efa83efb37e0f83e0f83e0f8260ac3e0f82b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0703f0f83e869fe0fafe0d5b56f83f0fafe0723e9fa280b03e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0983e0f83e0f82a0f83e0fabe0f83f1f83e0f8356") 10 14 7 (by decide) r45935 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0782cef9ff1ac3e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83efa83efb37e0f83e0f83e0f8260ac3e0f82b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0703f0f83e869fe0fafe0d5b56f83f0fafe0723e9fa280b03e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0983e0f83e0f82a0f83e0fabe0f83f1f83e0f8356") 2 6 22 (by decide) r45933 r45934)) (And.intro r45960 (And.intro (And.intro r45958 (And.intro r45957 (And.intro (And.intro r45955 (And.intro (And.intro (And.intro (And.intro (And.intro r45938 (And.intro r45936 r45937)) r45939) (And.intro r45940 r45941)) (And.intro r45942 r45943)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r45946 (And.intro r45944 r45945)) (And.intro r45947 r45948)) (And.intro (And.intro r45949 r45950) r45951)) r45952) r45953) r45954))) r45956))) r45959)))
end N15.Zonal.PlainTree1
