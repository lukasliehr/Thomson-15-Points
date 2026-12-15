module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000409
import Certificates.Zonal.PlainTree1.Cases.B000410
import Certificates.Zonal.PlainTree1.Cases.B000411
import Certificates.Zonal.PlainTree1.Joins.J000396
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join397 : Tape.asks OGrid.model1 34 (hex% "3e0a83eef83e0ac3e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83eefb7e0f83e0f83e0f83e0ac3e0f8280a03e0f83e9f82a0f83efa83e0f83e0983e0a03eef83e0fb7e0fb7e0fdab0f83effb7e0b3be0f82a0f83e0f83e0f81e0f83e0f83eda83e0fa7e0f83e9f82a0fbbe0f83e0f83eff82a0f83e0fa7e0f83eef83e0f82b1") (hex% "47a7299b96c82dacdd3b3ab78ac566d22e9c59595a8ea48f3a45508321163d394cb1c5b66591c6de2ed365083691505b59ba7675a71751d3a45923d21180007e543f8f4e53391b6d995bc5416d66eb69b3b36b48ba8eb4e2c91e748b51064230000edc287d906836f51e75ab4a8b1a8e0bdc3b3228a92cd0c2") :=
  supply% (And.intro r13148 (And.intro (And.intro r13146 (And.intro (And.intro (And.intro (And.intro r13142 (And.intro (And.intro r13140 (And.intro (And.intro (And.intro (And.intro r13104 (And.intro (And.intro (And.intro r13101 (And.intro (And.intro r13099 (And.intro (And.intro r13097 (And.intro r13096 (And.intro r13095 (And.intro r13094 (And.intro (And.intro r13092 (And.intro (And.intro r13089 r13090) r13091)) r13093))))) r13098)) r13100)) r13102) r13103)) join396) r13138) r13139)) r13141)) r13143) r13144) r13145)) r13147))
end N15.Zonal.PlainTree1
