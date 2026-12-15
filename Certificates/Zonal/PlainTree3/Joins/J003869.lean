module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003313
import Certificates.Zonal.PlainTree3.Cases.B003314
import Certificates.Zonal.PlainTree3.Joins.J003867
import Certificates.Zonal.PlainTree3.Joins.J003868
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3869 : Tape.asks OGrid.model3 68 (hex% "3e0a83e0fafe0a03e0f83e0f83edf83e0f83e0f83e0f83e0f82a0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83e0f83e0fb3e0a03f6f83e0f83e0f83ebfae80f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "31436d4cab2c50db5200006ed55c40e71b140000066dabb5552ac800034baabe17506ba9556d2ec50db534aab6975aaac354ea9a0d7000075d257d2ea5954155c50db538a1b6a76116286da9000036eaae95500007aa44fd2ea0d76286da97555d2f80001cdaab965505576976286da9d84d6aab85b52aa754d06bba5d4b2aa44db4ba0aa8000c0d25600092e4d3e286da995654aab1436d480001bb557c2eb6976286da995654aab6995aaae16c000199d53e286da9da652acad5552aac50db534aaad55000039754e0002db495f4ba835d2cba0aae286da9e16d6aab69741ae82abd2eb1436d4f4bada5d0554000244b2bc50db53c2c9d555aaaa555caaba5d4b2ada5d055400051692b000357269c00206e8a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r124521 (And.intro r124520 (And.intro r124519 (And.intro r124518 (And.intro r124517 (And.intro r124516 (And.intro r124515 (And.intro r124514 (And.intro r124512 r124513))))))))) r124522) (And.intro (And.intro (And.intro r124523 (And.intro r124524 (And.intro r124525 r124526))) r124527) (And.intro r124535 (And.intro (And.intro r124533 (And.intro r124532 (And.intro r124531 (And.intro r124530 (And.intro r124528 r124529))))) r124534)))) (And.intro join3867 r124564)) (And.intro join3868 (And.intro (And.intro r124618 (And.intro r124617 (And.intro (And.intro r124602 (And.intro r124601 (And.intro r124600 (And.intro r124599 (And.intro r124598 (And.intro r124597 (And.intro r124595 r124596))))))) (And.intro r124616 (And.intro r124615 (And.intro r124614 (And.intro r124613 (And.intro (And.intro r124607 (And.intro r124606 (And.intro r124603 (And.intro r124604 r124605)))) (And.intro (And.intro r124611 r124612) (And.intro r124610 (And.intro r124608 r124609))))))))))) r124619)))
end N15.Zonal.PlainTree3
