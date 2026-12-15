module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004285
import Certificates.Zonal.PlainTree3.Cases.B004286
import Certificates.Zonal.PlainTree3.Cases.B004288
import Certificates.Zonal.PlainTree3.Joins.J005043
import Certificates.Zonal.PlainTree3.Joins.J005047
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5048 : Tape.asks OGrid.model3 50 (hex% "3e0a03e0fa7e0a83e0f83eaf83e0f83e0f83e0f83eaf83e0f82a0f83e0a83e0fa3e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03ebf83ebfabe0fafe0fdbf6f83e9fabe0503eafaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e9f83e9f82a0") (hex% "6286da9414d6a9bad2dcaea6064638515c933269a58645b22fb0f6a84164d385160d3506d527550f6961916f2be834dd4e9934e1ed508341b6a1ec8bec28a0002c705fede940ca00065e9e3f042756bc69a1f4d3032315274e49a1f4d2c322dc17cc9a61f4a93a0000af4f1c000628843e8854b0c8b69e2c1a6c17da2d78d53269724d8515d5aa06187d34b0c8b5932b922c17ca4ea961916e26564d382f949d000057a78f0fa4000718843e8840007624cddca665458c00000336d9d2c322de57dd4eaa1ec8bea782e49a0d36de987d34a0c8a61f4e8b5000073850dd5c8842e87dc69b132c99ab94cca98000bcb123c50db53729949b32a2000091a49f8575303231624ca4eb4935ca60000afc89e961916f43e834d850a1f4f1aa756b4f1842139269334ca99890e3000000cdb67729b49370aee44ca4f8000a675a3414d6aab1a36dae2c6dadc58db5a00006fadbede5c58db5b87b5934e0bedbca00015f0a3f1a60001efa2df1436d4ede1d16bc698000247443c58db5ae49b1636d680001beb6fc69a1f4e8b5c58db5b0fa40001574430001d1266f1836d8e2c6dad000037266c0002e083fd24cc47ae537226c60db63c89ae53692a623c00015fad1a061e15cca8ad5320a6000874ea8c007095bdb") :=
  supply% (And.intro (And.intro (And.intro r162367 (And.intro r162366 (And.intro r162365 (And.intro r162364 (And.intro (And.intro (And.intro r162324 (And.intro r162323 (And.intro r162322 (And.intro r162321 (And.intro r162319 r162320))))) (And.intro r162362 (And.intro r162361 (And.intro r162360 (And.intro r162359 (And.intro (And.intro (And.intro r162325 r162326) (And.intro r162327 r162328)) join5043)))))) r162363))))) (And.intro r162500 (And.intro r162499 join5047))) (And.intro r162506 (And.intro (And.intro r162501 (And.intro r162502 (And.intro r162503 r162504))) r162505)))
end N15.Zonal.PlainTree3
