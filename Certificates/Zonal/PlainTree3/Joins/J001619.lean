module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001437
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1619 : Tape.asks OGrid.model3 47 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83eaf83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82c0f83e0f83e0f83e0f83e0a83e0f83eaf83e0fabe0a82a0f83e0f83e0fa7e9faa80f83e0f83e0f8280f83e0f8289a83e0f83e0f83e0f83f7483e0f83e0f83e0f82a0f83e0f83e0f8120f83ebf83f6") (hex% "840e71a4dea93a757b6a8b0d34b26835d4b0000031917a0a6a44d27569d5392ad25542ea1011039c6a174e4aa4e0800053da47ad56d2cb2aa840440e71ad2ceb59956527540003168a7") :=
  supply% (And.intro (And.intro (And.intro r52285 (And.intro (And.intro (And.intro r52281 r52282) r52283) r52284)) r52286) (And.intro r52311 (And.intro (And.intro (And.intro (And.intro (And.intro r52290 (And.intro r52289 (And.intro r52288 r52287))) r52291) (And.intro r52308 (And.intro r52307 (And.intro r52306 (And.intro r52305 (And.intro (And.intro r52303 (And.intro r52302 (And.intro r52301 (And.intro r52300 (And.intro r52299 (And.intro r52298 (And.intro r52297 (And.intro (And.intro r52292 (And.intro (And.intro r52293 r52294) r52295)) r52296)))))))) r52304)))))) r52309) r52310)))
end N15.Zonal.PlainTree3
