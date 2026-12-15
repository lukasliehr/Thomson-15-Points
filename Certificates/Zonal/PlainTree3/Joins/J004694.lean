module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003893
import Certificates.Zonal.PlainTree3.Cases.B003894
import Certificates.Zonal.PlainTree3.Cases.B003895
import Certificates.Zonal.PlainTree3.Joins.J004693
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4694 : Tape.asks OGrid.model3 59 (hex% "3e0fdbe0f83e0a03e0f83ebf83eaf83edf83e0f83e0f83e0f82a0f83e0a83ebf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83eaf82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83efa83f6f83e0fb7e0f83ecfabe0f83e0f83e0f8280f83e0f83e9a83e0f83e0f83eaf82a0f83e0f83e0f83eef83f6f83e0fa7e0f83ebf83ebf83f6") (hex% "31436d4e3a6b05da0ab4a3632a64d3b796d5149bd319ba27b6132022758b2c99891392ae44db49a89b5222c50db53a28b4a4e43a4045709a59363a6c45db09b6f2bac56245b49a89b52227255c8980008d75a7c34d8a1b6a7417632ac3546316c173269d13aeb06d512022d29bb09b6f2b926964db49b9133122eb4544da911000156934f4e9ba5d7526") :=
  supply% (And.intro r151279 (And.intro r151278 (And.intro r151277 (And.intro (And.intro r151233 (And.intro r151232 (And.intro r151231 (And.intro r151230 (And.intro r151229 (And.intro r151228 (And.intro r151227 (And.intro r151226 (And.intro (And.intro r151224 (And.intro (And.intro r151222 (And.intro r151221 (And.intro (And.intro (And.intro (And.intro r151217 (And.intro (And.intro r151211 (And.intro r151212 (And.intro r151213 (And.intro r151214 r151215)))) r151216)) r151218) r151219) r151220))) r151223)) r151225))))))))) (And.intro r151276 join4693)))))
end N15.Zonal.PlainTree3
