module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000130
import Certificates.Zonal.PlainTree0.Cases.B000131
import Certificates.Zonal.PlainTree0.Joins.J000098
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join99 : Tape.asks OGrid.model0 51 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f8280f83e0f83e0f82c0f83e0a83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0fabe0f83e0fd6a0f83e0f83e0f83ecf83f6f83e0f8280f83f6f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "89271c294e3852a27480b98ea800044935748e15a45750b6d05538e1480000bdaa7b94dd4aa71c29000017e34ec75549d4e385200002e62af0d574b2e17548e15b85b71aa00006bd69e4d50001cee44f38e14ba5970b6eb5538e14ba594e385200002fd6ac00031f227526526a80007590afe55d80ca91c2b000017a556000f861abce38529c70a400005f913f2aea55442ba2486adcaba95543a200008d26ac00076d3a7") :=
  supply% (And.intro (And.intro (And.intro r3161 (And.intro r3160 (And.intro r3159 (And.intro r3157 r3158)))) (And.intro r3168 (And.intro r3167 (And.intro r3166 (And.intro (And.intro r3162 r3163) (And.intro r3164 r3165)))))) (And.intro (And.intro (And.intro r3169 r3170) (And.intro r3214 (And.intro r3213 (And.intro (And.intro r3182 (And.intro r3181 (And.intro (And.intro (And.intro r3174 r3175) (And.intro r3173 (And.intro r3171 r3172))) (And.intro r3180 (And.intro r3179 (And.intro r3178 (And.intro r3176 r3177))))))) join98)))) r3215))
end N15.Zonal.PlainTree0
