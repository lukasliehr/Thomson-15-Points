module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001453
import Certificates.Zonal.PlainTree0.Joins.J001455
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1456 : Tape.asks OGrid.model0 81 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f8160f83edf83e0") (hex% "524c9291c2b50b200004d095c0002b65d7a4a49093248721a900001984aee9661c86a56f66d2c800037e456c7675ac8000d3dcaf0932484ac2154000146e570000b2eabc000c1e5d78494932eb5a59000053b95dd57424c921ca4997580000d4353806ce964000344257b4b3ad66e170000c5dcaf092924390d4a0196b5900006f975edecda5900010db95c0005bf22ba4909372b00001acbae21540002d3aaf0004a6c76e0d70002f1b55742a80026d3857000a11855e9265d684948e15b914800026dcafad6442ae155000108c76c0006252ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r45866 r45867) r45868) r45869) r45870) r45871) r45872) (And.intro r45873 r45874)) (And.intro (And.intro (And.intro r45919 (And.intro join1455 (And.intro (And.intro (And.intro (And.intro (And.intro r45903 r45904) r45905) r45906) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r45907 r45908) r45909) r45910) (And.intro (And.intro (And.intro r45911 r45912) r45913) r45914)) r45915) r45916) r45917)) r45918))) r45920) (And.intro (And.intro (And.intro r45921 (And.intro r45922 r45923)) r45924) r45925)))
end N15.Zonal.PlainTree0
