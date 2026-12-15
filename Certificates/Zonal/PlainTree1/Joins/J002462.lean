module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003830
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2462 : Tape.asks OGrid.model1 30 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8340f83e0d5be0f8290a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eef83e069fe0fb3e078356f83f8fafe0fb3e0fa6a0f83e0f83e0f8200f83e0f80e0803e0fa7e0f83eaf83e0a37e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "b74a5333e9d46744b5b3295856e800003294ddba529980db3e8000033a8d80005cd6960003f3b21b2bee184ece9420d9be923cc766dd294ccfa751976756e800003294dcfa751931c4c7667d3a8c80001bd12f6e800003294dbb3ab66400032b5a780014cec86cafb861491eb37ca104000ec5cb7") :=
  supply% (And.intro (And.intro (And.intro r76099 (And.intro r76098 (And.intro r76097 (And.intro r76096 (And.intro (And.intro (And.intro r76089 (And.intro r76088 (And.intro r76081 (And.intro (And.intro r76082 r76083) (And.intro (And.intro r76086 (And.intro r76084 r76085)) r76087))))) (And.intro r76090 (And.intro r76093 (And.intro r76091 r76092)))) (And.intro r76094 r76095)))))) r76100) (And.intro (And.intro r76118 (And.intro r76117 (And.intro (And.intro r76115 (And.intro r76114 (And.intro r76113 (And.intro (And.intro (And.intro r76101 (And.intro (And.intro r76102 r76103) r76104)) (And.intro r76105 (And.intro r76110 (And.intro r76109 (And.intro r76108 (And.intro r76106 r76107)))))) (And.intro r76111 r76112))))) r76116))) r76119))
end N15.Zonal.PlainTree1
