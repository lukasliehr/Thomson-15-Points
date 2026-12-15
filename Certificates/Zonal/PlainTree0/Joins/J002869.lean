module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002629
import Certificates.Zonal.PlainTree0.Cases.B002630
import Certificates.Zonal.PlainTree0.Cases.B002631
import Certificates.Zonal.PlainTree0.Joins.J002867
import Certificates.Zonal.PlainTree0.Joins.J002868
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2869 : Tape.asks OGrid.model0 31 (hex% "3e0a00e0fafeffdbe0f83ebfabe9f83ebf82a0fabe8f83e0f82a0f83e0a83e99a7e0a03e0f83e0c03e0fdbe0f82b0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83ea497e0fafe0fd6a0f83eafabe07a7ebfaa80f8280f83e0fa2a0f83eef83e8a83e0fa7e0a03e9baaa06a3e0f83e0f83eff83e0f83e0fa7e9f83eaf83eaf8280") (hex% "1924256e1852af885f3b3e988d924256b37dc30b2484ac000066623bb42217c000253177f46dc355b1a72484ad0517ac9306d957d924256957dd5080001bcc47e184430b176f46dc3540003f4421b9e9c9212b70c2c9212b7542000051311f2484ada8eb861649095b8614abe00006f311c0004a0843218586ab176f46dd8d2e7a4000c572c750ab41b745ee826a17d924256828b2afa622f0c2a285d50885f0842c9212b514260db924256c9212b000019e377924256000033051e8a10000a6988fd50b86110bec9212b414560db450a55f649095a8a1414500006f311dc1ef542b385c3088610000fd1086a1540013162efe8dbb1a796161aa73d341b741350bad17aecf8001d7d2c3") :=
  supply% (And.intro (And.intro r90679 (And.intro (And.intro r90677 (And.intro r90676 (And.intro (And.intro (And.intro r90673 (And.intro r90672 (And.intro (And.intro (And.intro (And.intro join2867 r90659) (And.intro r90669 (And.intro r90668 (And.intro r90667 (And.intro r90666 (And.intro r90665 (And.intro (And.intro r90663 (And.intro (And.intro r90660 r90661) r90662)) r90664))))))) r90670) r90671))) r90674) r90675))) r90678)) (And.intro r90738 (And.intro r90737 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r90695 (And.intro r90694 (And.intro (And.intro (And.intro r90680 (And.intro r90681 (And.intro r90682 r90683))) (And.intro r90687 (And.intro r90686 (And.intro r90684 r90685)))) (And.intro (And.intro r90688 (And.intro r90689 r90690)) (And.intro r90693 (And.intro r90691 r90692)))))) r90696) r90697) r90698) r90699) (And.intro join2868 r90733)) r90734) r90735) r90736))))
end N15.Zonal.PlainTree0
