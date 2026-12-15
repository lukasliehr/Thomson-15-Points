module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000973
import Certificates.Zonal.PlainTree3.Cases.B000974
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1117 : Tape.asks OGrid.model3 26 (hex% "3e0a01e9fabeefd7e0f83e982beaf83ecf83e0c83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e8a83e0f83e0f83e0a83e9f83ebf9fe0fb7eefdaa0f83e9fb7e092bebfaaa0f83e0f83e0fa7f5f83e0f8100a83e0fafe0f83e9c02a0fa7e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "52c322db8554b0c8b40000d98bfa50645341b694191480001ba58f211a9dedc26c3d34b0c8b6e15506da5064535106e1561e9a58a00015e9ddc9bd00018a62fe6208001a1e8df4a0c8a694191480001bea87d1b800035e0c3") :=
  supply% (And.intro (And.intro r36220 (And.intro (And.intro r36218 r36219) (And.intro r36216 r36217))) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r36224 (And.intro (And.intro r36221 r36222) r36223)) r36225) r36226) (And.intro (And.intro r36229 (And.intro r36227 r36228)) r36230)) r36231) (And.intro (And.intro r36239 (And.intro (And.intro r36237 (And.intro (And.intro r36235 r36236) (And.intro (And.intro r36232 r36233) r36234))) r36238)) r36240)) r36241) (And.intro (And.intro r36242 r36243) (And.intro r36246 (And.intro r36244 r36245)))))
end N15.Zonal.PlainTree3
