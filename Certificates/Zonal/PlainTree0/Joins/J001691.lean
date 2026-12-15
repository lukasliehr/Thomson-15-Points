module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001606
import Certificates.Zonal.PlainTree0.Joins.J001690
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1691 : Tape.asks OGrid.model0 83 (hex% "3e0a0120f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7f6f83e0f83e0fafe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6") (hex% "5248921ab6b5da4abd4ba95553ae63b36f6706a800091cbaf215542ad24cbadd4b942ac85500008f48af24a4909372b70aae454a15400023e5d7a49975a9265d6000035c8be42a800069215f4922486ac62bad2cb1d9c1ab124356925512424dcad22aa126e56315522a9d2ceb5d9655c8aa55300008363b7caa800070c357a55512424dcadad7659731d974b200015a1abd2aa954d22ab915424dcac00006b955800102a44724a80012bdbdbe155696485744909372b52a6315da2958eacaa691552cab8556b5d2155caab9175bd90001bb0d5ed2cc92e000257c6ae895752ec1ab21540022fa8570009b5975c00285c157000c71095c003345457") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro join1690 r53339) r53340) (And.intro (And.intro (And.intro (And.intro r53343 (And.intro r53341 r53342)) r53344) r53345) r53346)) r53347) (And.intro (And.intro (And.intro (And.intro r53348 r53349) (And.intro r53350 r53351)) r53352) (And.intro (And.intro (And.intro r53356 (And.intro r53355 (And.intro r53353 r53354))) r53357) r53358))) r53359) (And.intro (And.intro (And.intro (And.intro r53362 (And.intro r53360 r53361)) r53363) r53364) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r53371 (And.intro r53370 (And.intro r53365 (And.intro (And.intro (And.intro r53366 r53367) r53368) r53369)))) r53372) r53373) r53374) r53375) r53376) r53377)))
end N15.Zonal.PlainTree0
