module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001606
import Certificates.Zonal.PlainTree0.Cases.B001607
import Certificates.Zonal.PlainTree0.Joins.J001692
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1693 : Tape.asks OGrid.model0 86 (hex% "3e0fd520f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6") (hex% "292126e56000034e15e922486ad4932eb10b2e97d2376decf53282a3caba42af0aee3540002c282b8000ef70ae00047542bc490d5a24a49975ad2a80002986ae00016542bc15500014fc8bf2484ad696791964949124356b4b242cb4ec80004670af055400041c257e1651252649095a42a80002870ae00015a1abc15500012bc6ae2486ad8f86d2cc15500008dc8bc000f4a857c929212524cbad6f6400014ee57b4b20001a5c2bb1d900014d095e0aaeb5dc9212b4155e5540000df8d5f22ea4c922486ac42c61c86a5b7865ae98aaa54dd4bad2cba59e55c42c80005071abb7b20003f612bf0ae90ab055624c7212900001986af05540002c722f0003b0e15c001032857000719415c002fc5457") :=
  supply% (And.intro (And.intro join1692 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r53418 r53419) r53420) r53421) r53422) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r53423 r53424) r53425) r53426) r53427) r53428) (And.intro r53437 (And.intro (And.intro (And.intro (And.intro (And.intro r53432 (And.intro (And.intro r53429 r53430) r53431)) r53433) r53434) r53435) r53436)))) (And.intro r53438 (And.intro (And.intro r53439 r53440) r53441)))) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r53442 r53443) r53444) r53445) (And.intro r53446 r53447)) r53448) (And.intro (And.intro (And.intro (And.intro r53460 (And.intro r53459 (And.intro (And.intro r53457 (And.intro (And.intro r53455 (And.intro (And.intro (And.intro r53452 (And.intro r53449 (And.intro r53450 r53451))) r53453) r53454)) r53456)) r53458))) (And.intro r53461 r53462)) r53463) (And.intro (And.intro r53464 r53465) r53466))))
end N15.Zonal.PlainTree0
