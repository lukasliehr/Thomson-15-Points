module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001386
import Certificates.Zonal.PlainTree0.Cases.B001387
import Certificates.Zonal.PlainTree0.Joins.J001340
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1341 : Tape.asks OGrid.model0 75 (hex% "3e0f8140f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f8280f8280f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f6") (hex% "4e3852d3b33909372b4aaa834d22aa4d2cb26e34d00da126e56965522ab8d3424dcaca4fa5554b2a915400015a4d18000c3a4474aab9153a59ea540006a1c29b1d9e555c2a800101f657a25d38e14bb2af2aee455d4aa71c29722a9c70a400005dc95800063a44fc2aa8973a5900021324cedecce41cdca5d4b800014b853db55ad678d572aeecaae96400058e92f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r42117 (And.intro r42116 (And.intro (And.intro r42114 (And.intro (And.intro r42112 (And.intro r42110 r42111)) r42113)) r42115))) r42118) r42119) (And.intro (And.intro (And.intro (And.intro r42132 (And.intro r42131 (And.intro (And.intro (And.intro r42123 r42124) (And.intro r42122 (And.intro r42120 r42121))) (And.intro r42130 (And.intro r42129 (And.intro r42128 (And.intro (And.intro r42125 r42126) r42127))))))) r42133) (And.intro r42165 (And.intro join1340 (And.intro (And.intro r42162 r42163) r42164)))) r42166))
end N15.Zonal.PlainTree0
