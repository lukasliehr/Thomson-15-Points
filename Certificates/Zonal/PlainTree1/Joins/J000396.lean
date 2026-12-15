module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000410
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join396 : Tape.asks OGrid.model1 22 (hex% "3e0783eef9fe0ac3e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83eefb7e0f83e0f83e0f8260ac3e0a8290703e0f83e9f82a0f83efa83e0f83e0983e0a03eef83e8ab7e0fb7f0d5ab0f83effb7e0b3be0fa2a0f83e0f83e0f81e0f83e0f828da83e0fa7e0f83e9f82a0fbbe0f83e0f83eff82a0f83e0fa7e0f83eef83e0f82b1") (hex% "47a7299b96c82dacdd3b3ab78ac566d22e9c59595a8ea48f3a45508321163d394cb1c5b66591c6de2ed365083691505b59ba7675a71751d3a45923d21180007e543f") :=
  supply% (And.intro (And.intro r13121 (And.intro r13120 (And.intro (And.intro r13118 (And.intro (And.intro r13116 (And.intro r13115 (And.intro r13114 (And.intro (And.intro (And.intro r13111 (And.intro (And.intro (And.intro r13108 (And.intro (And.intro r13105 r13106) r13107)) r13109) r13110)) r13112) r13113)))) r13117)) r13119))) (And.intro (And.intro (And.intro (And.intro r13134 (And.intro r13133 (And.intro r13132 (And.intro (And.intro (And.intro (And.intro (And.intro r13127 (And.intro r13126 (And.intro r13125 (And.intro r13124 (And.intro r13122 r13123))))) r13128) r13129) r13130) r13131)))) r13135) r13136) r13137))
end N15.Zonal.PlainTree1
