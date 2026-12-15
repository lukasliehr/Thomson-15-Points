module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005761
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3597 : Tape.asks OGrid.model1 26 (hex% "3e0a03edf9be0ac3e0f83e0fbbe0f83ebf83e0f83eaf83e0f82a0f83eea83efb37e0f83e0f8340f83e0d5aa0f81e0703e0f83e9f82a0f83f0a83e0f83e0f83e0703eff83e8383e0fc3e0feffbf83f0fafe0303e9f9e80b03e0f83e0f82a0f83e0fba6ca83e0fa7e0f83e9f82a0fbbe0a83e0f83f0f8280f83e0fabe0f83eff83e0f82b0") (hex% "23d394cdb36d09b878769f70ed908240fb81d69c6828b2b0bb1edc4d8f4e5336925d24ebb6b66da1360a2903ae1d3b4fa3d394cdb36e1d3b4f881f41450000cda71e5617641c3c32104000b55cbb") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r109287 (And.intro (And.intro (And.intro r109274 (And.intro r109273 (And.intro (And.intro r109271 (And.intro r109269 r109270)) r109272))) r109275) (And.intro r109286 (And.intro (And.intro r109284 (And.intro (And.intro (And.intro r109281 (And.intro r109280 (And.intro (And.intro (And.intro r109276 r109277) r109278) r109279))) r109282) r109283)) r109285)))) r109288) r109289) r109290) (And.intro (And.intro (And.intro r109303 (And.intro (And.intro r109301 (And.intro r109300 (And.intro r109299 (And.intro (And.intro (And.intro r109296 (And.intro (And.intro (And.intro r109293 (And.intro r109291 r109292)) r109294) r109295)) r109297) r109298)))) r109302)) r109304) r109305))
end N15.Zonal.PlainTree1
