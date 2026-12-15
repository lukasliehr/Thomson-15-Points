module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000607
import Certificates.Zonal.PlainTree1.Cases.B000608
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join635 : Tape.asks OGrid.model1 28 (hex% "3e0ac3eff83efa83e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83eea83eeb37e0f83e0f83e0f83e0783e0a028fa03e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e0fb7e0fbbf0782b0f83eefb7e0fbbe8fa5e0f83e0f83e0f8280f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f8200f83e0fa7e0f83f0f83e0f8356") (hex% "2dd294cf51e417566eb060bb3ab66d6e94a65d9d751e000073050fa22dba5299b66d690505d69c5d77583050d93b36ea3dd116cdb414200019f72dedd294cdb36766d66db060dba5299b374ecdad9b60c10000af72dfa8f63598285d114000883a47") :=
  supply% (And.intro (And.intro (And.intro r21103 (And.intro (And.intro r21101 (And.intro (And.intro (And.intro r21093 (And.intro r21092 (And.intro r21091 (And.intro r21089 r21090)))) r21094) (And.intro (And.intro r21099 (And.intro r21098 (And.intro r21097 (And.intro r21095 r21096)))) r21100))) r21102)) r21104) (And.intro (And.intro r21118 (And.intro r21117 (And.intro (And.intro r21115 (And.intro r21114 (And.intro r21113 (And.intro (And.intro r21111 (And.intro (And.intro r21109 (And.intro (And.intro r21107 (And.intro r21105 r21106)) r21108)) r21110)) r21112)))) r21116))) (And.intro (And.intro (And.intro r21122 (And.intro r21121 (And.intro r21119 r21120))) (And.intro r21130 (And.intro r21129 (And.intro (And.intro r21127 (And.intro r21126 (And.intro r21125 (And.intro r21123 r21124)))) r21128)))) r21131)))
end N15.Zonal.PlainTree1
