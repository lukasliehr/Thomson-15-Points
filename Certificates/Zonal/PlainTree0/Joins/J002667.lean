module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002508
import Certificates.Zonal.PlainTree0.Joins.J002666
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2667 : Tape.asks OGrid.model0 75 (hex% "3e0a03e0f83e0fdbe0f83eaf83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0fa7e0a03e0f83e0f83e0fdbe0f83f6f83e0f83e0f83e0f83e0a83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "192425674b3b6bb2484ac62b9d2ce4909580000cc92b0000edd69f2484add69695360d563b32cb61cc9212b5aaaa26522ab2484acc7668993a5900008cea8f6936daa64c3c8aa1d932aec35506aba97649095a5553aa29154e9659576dae63b3c8a800048f1a7c9212b32ae915c0000dfad380024d86a792425600003324ae1c86a50e4352000032ea9d955649095a495722a754a00011bad1b1d9c34c0003c6953e0d5849b95b06aba5900007062bc002206b5f8721a918ae8732484ace9664d348ae9654cab98ec98ae0001050d4e4950000c1eb4f83569536b5d00027948ac003165bdb") :=
  supply% (And.intro (And.intro (And.intro (And.intro r84026 (And.intro (And.intro (And.intro r84021 (And.intro (And.intro r84019 (And.intro (And.intro r84017 (And.intro r84016 (And.intro r84015 (And.intro r84014 (And.intro (And.intro r84011 r84012) r84013))))) r84018)) r84020)) (And.intro r84024 (And.intro r84022 r84023))) r84025)) r84027) join2666) (And.intro (And.intro (And.intro r84092 r84093) (And.intro (And.intro r84090 (And.intro r84088 r84089)) r84091)) (And.intro r84097 (And.intro (And.intro r84094 r84095) r84096))))
end N15.Zonal.PlainTree0
