module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001226
import Certificates.Zonal.PlainTree0.Cases.B001242
import Certificates.Zonal.PlainTree0.Cases.B001243
import Certificates.Zonal.PlainTree0.Joins.J001234
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1235 : Tape.asks OGrid.model0 74 (hex% "3e0f8140f83e0fdbe0f83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0fabe0f8280f83e0f8280f82a0f83e0f83e0f83e0f83e0a03e0f83e0403e0f83e0f83e0f8280f83e0f83e0f83ebf83e0f82a0") (hex% "8921ab524892126e56e4540000a61abeb5d8921ab6b5d8921ab000019e45600019e49590aee15544b80009165d78494932eb31d9000053b95c0002d72abb4b200078bb2bd24cbad6967b2af2ae00008f4a9e2486add95400014752f") :=
  supply% (And.intro (And.intro (And.intro r39029 r39030) r39031) (And.intro (And.intro r38918 (And.intro (And.intro (And.intro r38914 r38915) r38916) r38917)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r38919 r38920) r38921) r38922) (And.intro (And.intro r39024 (And.intro r39023 (And.intro r39022 (And.intro (And.intro (And.intro r38926 r38927) (And.intro (And.intro r38923 r38924) r38925)) (And.intro (And.intro (And.intro r39019 (And.intro join1234 r39018)) r39020) r39021))))) r39025)) r39026) (And.intro r39027 r39028))))
end N15.Zonal.PlainTree0
