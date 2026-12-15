module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000384
import Certificates.Zonal.PlainTree3.Cases.B000385
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join316 : Tape.asks OGrid.model3 62 (hex% "3e0a03e0fabe0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f8100a83e0f83e0f83e0a8120f83eaf83e0f83e0a82a0f83e0f83e0f83e9faaa0f83e0f83e0f8280f83e0f8160a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e9f83eaf82a0") (hex% "18c1b6c769175bd874cc47b4915226d0c32c8a85b722ae16d72ab45320a57255c6aba5b49a6c58db5b2c7b1636d680001b623f44db49371a6e975489b9136306db1d24d0e9ba5d5136a44dc8a80003aa0a7b955a2a9c9549a6e16542d8000dd75a3") :=
  supply% (And.intro (And.intro r10214 (And.intro r10213 (And.intro r10212 (And.intro r10211 (And.intro r10210 (And.intro r10209 (And.intro (And.intro r10197 (And.intro r10196 (And.intro r10195 (And.intro r10194 (And.intro r10193 (And.intro r10192 (And.intro r10190 r10191))))))) (And.intro r10208 (And.intro r10207 (And.intro r10206 (And.intro r10205 (And.intro r10204 (And.intro r10203 (And.intro (And.intro r10201 r10202) (And.intro r10200 (And.intro r10198 r10199)))))))))))))))) (And.intro r10234 (And.intro r10233 (And.intro r10232 (And.intro r10231 (And.intro (And.intro r10229 (And.intro r10228 (And.intro r10227 (And.intro r10226 (And.intro r10225 (And.intro r10224 (And.intro (And.intro r10222 (And.intro r10221 (And.intro r10220 (And.intro r10219 (And.intro (And.intro r10217 (And.intro r10215 r10216)) r10218))))) r10223))))))) r10230))))))
end N15.Zonal.PlainTree3
