module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000280
import Certificates.Zonal.PlainTree1.Cases.B000281
import Certificates.Zonal.PlainTree1.Joins.J000315
import Certificates.Zonal.PlainTree1.Joins.J000316
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join317 : Tape.asks OGrid.model1 28 (hex% "3e0ac3eef83eeac3e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83eda83eefbbe0f83e0f83e0f8280ac3e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0783eef83e0fb7e0fbfefac2b0f83edfbbe0fbbe0f82b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82a0f83e0fa7e0f83eef83e0f82b0") (hex% "9f4ea334a79d22dcb6913d2479420cfa751943654a7b5dd4fa7519a53daee80001cdcb7913dc955d6acfa7519b66d6f16cdb4fa7519000037c95e94f3ad59f4ea333e9d4640000df257a53d66d9d6a800089b96f227b5db000174748ea10649100028cc27f3e9d4650d9393aa53d3e9d46694f00002ab96f3e9d46694f6bb69f4ea33aeda94f000039b96e000261d23c89e75ab2479420cfa7519a53ce91644f4fa75199f4ea3200006f92bd29e9f4ea333e9d4640000df257a53c0001aee5bc89eb36d3e9d466d9b529eb36daeea4514fa7519b66d4a79d9b489e0000af72dc00071ba47000446eb5e491284100055f84fc00233e0bf") :=
  supply% (And.intro (And.intro (And.intro (And.intro r10664 join315) r10665) (And.intro (And.intro r10684 (And.intro (And.intro r10682 (And.intro (And.intro (And.intro r10669 (And.intro r10668 (And.intro r10666 r10667))) (And.intro r10673 (And.intro r10672 (And.intro r10670 r10671)))) (And.intro (And.intro r10676 (And.intro r10674 r10675)) (And.intro r10681 (And.intro r10680 (And.intro r10679 (And.intro r10677 r10678))))))) r10683)) r10685)) (And.intro (And.intro r10717 (And.intro join316 r10716)) (And.intro (And.intro r10724 (And.intro r10723 (And.intro r10722 (And.intro (And.intro r10720 (And.intro r10718 r10719)) r10721)))) r10725)))
end N15.Zonal.PlainTree1
