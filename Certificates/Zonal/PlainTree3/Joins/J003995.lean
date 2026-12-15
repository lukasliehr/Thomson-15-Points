module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003405
import Certificates.Zonal.PlainTree3.Cases.B003406
import Certificates.Zonal.PlainTree3.Cases.B003407
import Certificates.Zonal.PlainTree3.Joins.J003990
import Certificates.Zonal.PlainTree3.Joins.J003991
import Certificates.Zonal.PlainTree3.Joins.J003993
import Certificates.Zonal.PlainTree3.Joins.J003994
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3995 : Tape.asks OGrid.model3 79 (hex% "3e0a83e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6403e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f82a0") (hex% "1080881ce35c26ea5ce966d2cf5a5e35d44ca0d752832296555869b49570aea74da29a9133aa6da4da7664956b59964d4aa9d2cf2a6836522aba9718d5e35d69660aad1320003076f6c857420220738d06ba1011039c6835d4abba950000537557c6b9d2cf5a5b4b34a0c8a74ecd24322574b20000aa915c15592546366941914f0aea5064536a8b855000039eb3ecaab5aaf226964da4aa45553a6c354635745341aea506453a29a45518d5835d4eab915000075da4f080881ce320a6b54db48a55b6b59a17506ba455692600015aea9e0aad243225a48644ba4a8000153aa7c354caa8c6ae8aa835d490c89692191280001b754f06b8c6ac8a6000113b49e0aa800174a44f4aa9d2cf52ee35dca8a49569d9215c0012f6d2d80058ab7b744b800354c9aba5064532ada9134b26d6b3249949d61a6e15d42e995568a6d25522aa941914d226d14d249a593293ac34ccaab49548aa000145b49dd5572a6ea5d06cb8d749d5b4b305569553a59b7b242ca941914cb26a74da4aa941914cb2aa755c898000245227c35524ab45341b2840440e71a59361a6d6b3c2ca85d4ab2d14d6a8a0d70000ad75574a0c8a659350bad2554eab85761aaa48644b4eab913000039a44f06bb4533aaa9254000443693b2aa915442bba9772a6e35d0556d2cdbd9a554e964001d049a7d3b344b80031f18af") :=
  supply% (And.intro (And.intro r128533 (And.intro (And.intro (And.intro (And.intro r128492 (And.intro (And.intro (And.intro (And.intro r128488 (And.intro r128487 (And.intro r128486 (And.intro r128485 (And.intro r128484 (And.intro r128483 join3990)))))) r128489) r128490) r128491)) r128493) (And.intro r128531 (And.intro (And.intro (And.intro r128528 (And.intro (And.intro (And.intro (And.intro r128524 (And.intro r128523 (And.intro r128522 join3991))) r128525) r128526) r128527)) r128529) r128530))) r128532)) (And.intro (And.intro r128619 (And.intro (And.intro join3993 (And.intro (And.intro r128605 (And.intro (And.intro (And.intro (And.intro r128598 r128599) r128600) (And.intro (And.intro r128601 r128602) r128603)) r128604)) r128606)) (And.intro (And.intro (And.intro (And.intro r128615 (And.intro (And.intro r128611 (And.intro r128607 (And.intro r128608 (And.intro r128609 r128610)))) (And.intro r128614 (And.intro r128613 r128612)))) r128616) r128617) r128618))) (And.intro r128656 join3994)))
end N15.Zonal.PlainTree3
