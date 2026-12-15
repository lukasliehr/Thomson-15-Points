module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000564
import Certificates.Zonal.PlainTree3.Cases.B000565
import Certificates.Zonal.PlainTree3.Joins.J000540
import Certificates.Zonal.PlainTree3.Joins.J000542
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join543 : Tape.asks OGrid.model3 73 (hex% "3e0a03e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83eaf83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f83eda83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "14c0c8c65915283229a4452c880001cc9a3627ba0a9c95582aeb45a49b69118c9a74dc89b8d5513695754a0c8a7ad132617255c898c64d283229319a0000ab691d82ed24dc6aa55b53a6a264000441891b2aad6b324aa45570b2d3b242aa961916a93ad24d24aa89b682ae15dd69885552c322dd055b49a49532aaa265c2b885575a2000126c49fa5d48aae44d2adb4eceb5900034da29ed53752aa50645344cb91550ba957524aa4553129d3abad55d6e8000b1e54f69661011039c6840e71b690a936a265249ad5371aa215d4a0000031915b2aaa1752aeb85968a6a50645200006f915f52aa506452caaa55b71aaa175c2ca89910ae9255d4aa941914f226b54ccaaba954ab6a26524a80004268a7000298c49c0016169dbd6b322aa961916f22ad3abad55d6ed283229a26ceb774eaf52ad6aa0001998938000e3e54f69640022218ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r17464 (And.intro (And.intro (And.intro r17461 (And.intro r17459 r17460)) r17462) r17463)) r17465) (And.intro (And.intro (And.intro (And.intro r17468 (And.intro r17466 r17467)) r17469) r17470) r17471)) (And.intro r17513 (And.intro (And.intro join540 (And.intro r17510 r17511)) r17512))) r17514) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r17522 (And.intro r17521 (And.intro r17520 (And.intro r17519 (And.intro r17518 (And.intro r17517 (And.intro r17515 r17516))))))) r17523) r17524) r17525) r17526) (And.intro r17597 (And.intro r17596 join542))) r17598))
end N15.Zonal.PlainTree3
