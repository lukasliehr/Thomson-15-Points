module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002026
import Certificates.Zonal.PlainTree4.Cases.B002027
import Certificates.Zonal.PlainTree4.Cases.B002028
import Certificates.Zonal.PlainTree4.Cases.B002029
import Certificates.Zonal.PlainTree4.Joins.J001050
import Certificates.Zonal.PlainTree4.Joins.J001051
import Certificates.Zonal.PlainTree4.Joins.J001054
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1055 : Tape.asks OGrid.model4 47 (hex% "3e0a83e0fabe0fdbe0f83ebf83e0f83eaf83e0f83e0f83e0f83f6f83e0f83e0803e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0a03f6f83f1fa7e0f83eafaa80f83e0f83e0f8280f83e0f83e0f83e0f83e0f83ebf83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "1023236b37c21b712af5d981191b0000199367b4aa9dd512a81191b43d981191b31c287b366f8000234b6710db44ab0eaf5d5c4ab4eea4d90000fdd14e828a8b2dca2d27d08323e414502323660b3023236c5dcc1640001bcb67ebb30f64436e259c3b34eeae510000eed14f26ca895693e0002d348edc9369d983191d53ba10db89676b2f5d99365b4a9c9361d581191b305996cd0f65c93086debb389571a6e1d59365a7540005f68a7d27c829a0c6474000066e53c20c8f9c93418c8eb17731c1ebab45a69dd625996ccc156186485d7669df392600008c21be4d961d5000237a29d053420c8f80000cdca3a255a4fb4ec8001e4a476000fadd57dac2a545c908c61430c90a8956d2a414508323e10db0f670eaa0a2c4aa000193453dca2a2cb4eea4db430c90a895000028a46fa4fb4ecf242724d08323e9364e49b69561d584191f61d5c4ab26cb4ea800055d14f44a9051438c9180000cd237a2d3a4fa1c648c000066e53f242000332eabed6118c2a544000e0badbcae1215cc4c58ecba5989192568a5414da4eb4eac9b6b945c90a91adac2eb6ceac6953430c90a8b4d3bac4ab728b49d20a2d3ab0c3242724c21b68b4e93aa774829b12adca2d3aa000283453c9b6871923693a936da754000235237b585c90a1864850421864858bb9d9f000037db7ec1565b3430c9080000c886fc4ab87564db0000f2d14fa4ea1c648da4e8000145237414d0c3242000033729ed6172420003f4eace0c6dc241456b0a24821b6fb0e8886e936da296919693eb94dc91800049324bb5848298000703ab300027dd6de9517155000b06c4bcc6131d52154e9640035971a3") :=
  supply% (And.intro (And.intro (And.intro r31361 (And.intro (And.intro r31359 (And.intro (And.intro (And.intro r31343 join1050) r31344) (And.intro r31358 (And.intro (And.intro r31356 (And.intro r31355 (And.intro (And.intro r31353 (And.intro r31352 (And.intro r31351 (And.intro (And.intro r31349 (And.intro r31348 (And.intro (And.intro r31345 r31346) r31347))) r31350)))) r31354))) r31357)))) r31360)) r31362) (And.intro (And.intro (And.intro (And.intro r31521 (And.intro (And.intro (And.intro r31409 (And.intro r31408 (And.intro r31407 join1051))) (And.intro r31519 (And.intro r31518 (And.intro r31517 (And.intro r31516 join1054))))) r31520)) r31522) r31523) r31524))
end N15.Zonal.PlainTree4
