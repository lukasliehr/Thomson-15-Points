module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002719
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3141 : Tape.asks OGrid.model3 73 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0503e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f8280f83e0a03e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83ebfb3e0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8140f83f6") (hex% "31636d6cb2ed6b3080881ce3312ad6b32ca800029e933e15c62cb1836d8caaeb555080881ce34aaea554000111d53b92ad6b321571636d680001bd25fc2b8c5962c6dad00003682ac000b849a7") :=
  supply% (And.intro (And.intro (And.intro r101188 r101189) (And.intro r101187 (And.intro r101186 (And.intro (And.intro r101173 r101174) (And.intro (And.intro (And.intro r101183 (And.intro (And.intro r101175 (And.intro r101176 (And.intro r101177 r101178))) (And.intro r101179 (And.intro r101180 (And.intro r101181 r101182))))) r101184) r101185))))) (And.intro r101200 (And.intro r101199 (And.intro (And.intro r101190 (And.intro (And.intro r101191 (And.intro r101192 r101193)) r101194)) (And.intro (And.intro r101195 (And.intro r101196 r101197)) r101198)))))
end N15.Zonal.PlainTree3
