module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001959
import Certificates.Zonal.PlainTree1.Cases.B001960
import Certificates.Zonal.PlainTree1.Cases.B001961
import Certificates.Zonal.PlainTree1.Joins.J001486
import Certificates.Zonal.PlainTree1.Joins.J001487
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1488 : Tape.asks OGrid.model1 41 (hex% "3e0a83eff83f1a83e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83e0a83ee60260f83e0f83e0f83e0ac3e0f82a0a03e0f83e8f83e0f83f0a83e0f83e0a03e0a03eff83e0583e0fafe0fdbf6f83f1fafe0fbfe0fa280f83e0f83e0f8280f83e0f83eea83e0fa7e0f82c8f82a0fb7e0f83e0f83eff82a0f83e0fabe0f83f0f83e0f83f6") (hex% "27d3a8cc141e18d72d5422d06de53c81561ee886d9f4ea336cca90d689e9f4ea33a27a90d00003982872105d9d60bde185a716cdd2841e53d41b502ac3dd10da00056fb21cc6d9f4ea336ccb4e2d9baa4357136420c1417675c31b44f4fa75197675486b4e2c8418283c31b44f000084b96f82f794f2051508b41b4436c3ddec8331b71a88001f1e88f8766a1ecac6a545248b51d75dd9f4ea332b1a420e0bd10db41b6a1ef64187bb4a8ba234c6d924c00033f0a1b051") :=
  supply% (And.intro (And.intro (And.intro r47170 (And.intro (And.intro r47168 (And.intro r47167 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r47159 (And.intro r47157 r47158)) r47160) r47161) r47162) r47163) r47164) r47165) r47166))) r47169)) (And.intro (And.intro r47240 (And.intro r47239 (And.intro r47238 (And.intro r47237 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro join1486 r47199) r47200) r47201) (And.intro join1487 r47234)) r47235) r47236))))) r47241)) r47242)
end N15.Zonal.PlainTree1
