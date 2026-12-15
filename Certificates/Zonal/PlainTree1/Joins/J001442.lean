module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001913
import Certificates.Zonal.PlainTree1.Cases.B001914
import Certificates.Zonal.PlainTree1.Joins.J001439
import Certificates.Zonal.PlainTree1.Joins.J001440
import Certificates.Zonal.PlainTree1.Joins.J001441
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1442 : Tape.asks OGrid.model1 31 (hex% "3e0a82cef83f1783e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83efb37e0f83e0f83e0f8260ac3e0f82b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e869fe0fafe0fdb56f83f0fafe0723e9fa280b03e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0983e0f83e0f82a0f83e0fabe0f83f1f83e0f83f6") (hex% "9f4ea333e9d4640000de9c7c8db6ccad22ea42b374eceb5d95bd982832105d22a845e18d2b1ae26f29ea0da21b67d3a8ce471b66da715422e0c1d76d691786371a6b374e91794f4ac690833e9d466d22c841e34dca7a5633a457675c3194228000a2828741b4436dc4dd0a20007c6a1fcfa75199f4ea33ad16d22e8c9000091a71e7d3a8cdb32d19282eb5a2e9c50000cd72edd9d5bd9d76d0507236f29eb3757135d22ea42e18d2b0a420a8459f4ea3391b6d9b20be748b66eb8633b3ae53d83067d3a8ca0beb66d66eb863729e748b8305d9d000093b977a716e28cfa7519b48b91b6d993b3ae53da91acdd3a45e18c00028a0a1cac29082a11400137543f10db41b40024cf643") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r45735 join1439) r45736) r45737) join1440) r45766) r45767) (And.intro (And.intro (And.intro (And.intro join1441 r45796) r45797) r45798) (And.intro (And.intro (And.intro r45818 (And.intro (And.intro r45816 (And.intro r45815 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r45809 (And.intro r45808 (And.intro r45807 (And.intro r45806 (And.intro (And.intro r45804 (And.intro (And.intro (And.intro r45799 r45800) (And.intro r45801 r45802)) r45803)) r45805))))) r45810) r45811) r45812) r45813) r45814))) r45817)) r45819) r45820)))
end N15.Zonal.PlainTree1
