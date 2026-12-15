module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003128
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3432 : Tape.asks OGrid.model0 78 (hex% "3e0f83e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0483e0f83e0fd7f6f83e0fabe0f83e0f8280f83e0f83e0f83f6f83e0f8120fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5") (hex% "109372b545163aac89a4d54932ecaa4298c575a59e1550922486adad658eab9b2315c80aa4d55451b4b200024772bf1aae14d24b800077e8a7849124356d3b262baa28c9a9ecaa00019372bd132925d696400061722b") :=
  supply% (And.intro (And.intro (And.intro r108137 (And.intro r108136 (And.intro (And.intro (And.intro (And.intro (And.intro r108128 (And.intro (And.intro r108129 r108130) r108131)) r108132) r108133) r108134) r108135))) r108138) (And.intro (And.intro r108152 (And.intro r108151 (And.intro r108150 (And.intro (And.intro (And.intro (And.intro r108146 (And.intro r108145 (And.intro r108144 (And.intro r108143 (And.intro (And.intro (And.intro r108139 r108140) r108141) r108142))))) r108147) r108148) r108149)))) (And.intro r108164 (And.intro (And.intro r108162 (And.intro r108161 (And.intro (And.intro r108159 (And.intro r108158 (And.intro r108157 (And.intro (And.intro (And.intro r108153 r108154) r108155) r108156)))) r108160))) r108163))))
end N15.Zonal.PlainTree0
