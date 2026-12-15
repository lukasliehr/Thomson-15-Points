module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004286
import Certificates.Zonal.PlainTree3.Cases.B004288
import Certificates.Zonal.PlainTree3.Joins.J005046
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5047 : Tape.asks OGrid.model3 46 (hex% "3e0a03e0fa7e0a83e0f83eaf83e0f83e0f83e0f83eaf83e0f82a0f83e0a83e0fa3e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83eaa83e0f83e0f83e0a03ebf83ebfabe0fafe0fdbf6f83e9fabe0503eafaa80f83e0f83e0f8280f83e0f83e8a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0fa7e0f83e9f83e9f82a0") (hex% "a6064638515c933269a58645b22fb0f6a84164d385160d3506d527550f6961916f2be834dd4e9934e1ed508341b6a1ec8bec28a0002c705fede940ca00065e9e3f042756bc69a1f4d3032315274e49a1f4d2c322dc17cc9a61f4a93a0000af4f1c000628843e8854b0c8b69e2c1a6c17da2d78d53269724d8515d5aa06187d34b0c8b5932b922c17ca4ea961916e26564d382f949d000057a78f0fa4000718843e8840007624cddca665458c00000336d9d2c322de57dd4eaa1ec8bea782e49a0d36de987d34a0c8a61f4e8b5000073850dd5c8842e87dc69b132c99ab94cca98000bcb123c50db53729949b32a2000091a49f8575303231624ca4eb4935ca60000afc89e961916f43e834d850a1f4f1aa756b4f1842139269334ca99890e3000000cdb67729b49370aee44ca4f8000a675a3") :=
  supply% (And.intro (And.intro r162387 (And.intro r162386 (And.intro r162385 (And.intro r162384 (And.intro r162383 (And.intro r162382 (And.intro (And.intro r162380 (And.intro r162379 (And.intro r162378 (And.intro r162377 (And.intro r162376 (And.intro (And.intro r162374 (And.intro (And.intro r162368 (And.intro r162369 (And.intro r162370 (And.intro r162371 r162372)))) r162373)) r162375)))))) r162381))))))) (And.intro (And.intro r162393 (And.intro r162392 (And.intro r162391 (And.intro r162390 (And.intro r162388 r162389))))) (And.intro r162498 join5046)))
end N15.Zonal.PlainTree3
