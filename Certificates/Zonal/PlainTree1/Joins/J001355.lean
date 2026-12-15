module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001857
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1355 : Tape.asks OGrid.model1 25 (hex% "3e0802cff83f0803e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83efa83ef603e0f83e0f83e0f8260ac3e0b02b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0783eff83e969fe0fafe0d5bfbf83f0fc3e0383e9fa280b03e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0a03e0f83e0f82a0f83e0fabe0f83f0f83e0f8356") (hex% "9f4ea3282fa0a0eb45508b71375d951429f4ea3305068a16b45508baed80003369c7e53dc309d9d684dc8d3a27a7d3a8cd142417d3e9d46505f6b45508a0001234e3c141e53ceceb426f0c2c8d3a278000885cbb") :=
  supply% (And.intro (And.intro r43022 (And.intro (And.intro r43020 (And.intro (And.intro r43018 (And.intro r43017 (And.intro (And.intro (And.intro (And.intro (And.intro r43009 (And.intro r43007 r43008)) r43010) r43011) (And.intro r43015 (And.intro r43014 (And.intro r43012 r43013)))) r43016))) r43019)) r43021)) (And.intro r43044 (And.intro (And.intro (And.intro r43041 (And.intro r43040 (And.intro r43039 (And.intro (And.intro r43029 (And.intro (And.intro (And.intro r43026 (And.intro (And.intro r43023 r43024) r43025)) r43027) r43028)) (And.intro r43038 (And.intro r43037 (And.intro (And.intro (And.intro (And.intro (And.intro r43032 (And.intro r43030 r43031)) r43033) r43034) r43035) r43036))))))) r43042) r43043)))
end N15.Zonal.PlainTree1
