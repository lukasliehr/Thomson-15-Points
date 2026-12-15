module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000350
import Certificates.Zonal.PlainTree3.Cases.B000351
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join286 : Tape.asks OGrid.model3 13 (hex% "3e0a03e0f83e0a03e0f83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83ebf82a0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83eaf83e0f83f6") (hex% "21011039c621551039c6c50000019b6af9556286da931b32736457000048b55642a80006be927840440e71ad530000357557080881ce3000026934fad66d2cc20220738d4aab1436d490aa31a20000e6d55c8aee96d69661011039c600004dd49e1011039c6b4b20000d64d3c20220738d080881ce3000026ea4f1039c6c50000019b6aedecda5931aa0001e2d558001107557ad6400156e8a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r9105 (And.intro r9106 r9107)) r9108) r9109) r9110) (And.intro (And.intro r9113 r9114) (And.intro r9112 r9111))) (And.intro (And.intro (And.intro r9116 r9115) r9117) (And.intro (And.intro r9128 r9129) (And.intro (And.intro r9126 (And.intro r9125 (And.intro (And.intro (And.intro r9118 (And.intro r9119 r9120)) r9121) (And.intro r9124 (And.intro r9123 r9122))))) r9127)))) r9130) (And.intro (And.intro (And.intro (And.intro r9132 r9131) (And.intro (And.intro r9135 (And.intro r9134 r9133)) (And.intro (And.intro r9145 (And.intro (And.intro r9136 (And.intro (And.intro (And.intro r9137 r9138) r9139) r9140)) (And.intro r9144 (And.intro r9143 (And.intro r9142 r9141))))) (And.intro r9148 (And.intro r9147 r9146))))) r9149) r9150))
end N15.Zonal.PlainTree3
