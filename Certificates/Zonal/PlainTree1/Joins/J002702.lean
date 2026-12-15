module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003967
import Certificates.Zonal.PlainTree1.Cases.B003968
import Certificates.Zonal.PlainTree1.Joins.J002701
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2702 : Tape.asks OGrid.model1 25 (hex% "3e0a03edf83ed803e0f83e9fbfe8f83ecfc3e0f83e0f82c0f82c0f83e0a83ee403e0f83e0f8320f8240fefe0b01e0703e0f8188f82a0f83f0a83eef83e0a03e0783eef83e769fe0fb3e0ac356f83f0fafe0fb3e0fa5e0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "27d3a8ceb499f4ea333e9d4640000deb4b0000b9272dd9d5b369f4ea333e9d4674e480002a9396eceb5a6b2cdb66400029f44bc3e1ec82a106561491e9f4ea336b7b86169c5749486cb5a4db369f4ea332d7ad6f69c5436ce926d9b6b49000109a25e7d3a8ceb499f4ea32eceb5a4800039d12f6cd80004c49cb87c3d905420cac2923c0008dd95fd16d") :=
  supply% (And.intro (And.intro (And.intro r84061 (And.intro r84060 (And.intro join2701 r84059))) (And.intro r84084 (And.intro r84083 (And.intro (And.intro (And.intro (And.intro (And.intro r84070 (And.intro (And.intro (And.intro r84067 (And.intro (And.intro (And.intro r84062 r84063) r84064) (And.intro r84065 r84066))) r84068) r84069)) (And.intro r84079 (And.intro r84078 (And.intro (And.intro (And.intro r84071 r84072) (And.intro r84073 r84074)) (And.intro (And.intro r84075 r84076) r84077))))) r84080) r84081) r84082)))) r84085)
end N15.Zonal.PlainTree1
