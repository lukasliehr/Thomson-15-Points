module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003206
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3678 : Tape.asks OGrid.model3 39 (hex% "3e0a8100fa7e0a3fe0f83e9fabeaf83eaf83e0c83e9f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0c83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb623e0fabe0fdbf6f83eafabe0283eafae80c83e0f83e0f8280f83e0f8209a83e0fa7e0f83e9f82a0403e0f83e0f83e0f82a0f83e0fa7e0f83eaf81eaf83f6") (hex% "5283229a584a4f8436e16da27d24fa63763a6ec8320f6836e269a50645341b6ce14abeec834b0b1d3513e92854a0c8a7acb493ea58544f8436e26d83558e9bb20d06dea7520f400067cc6fc2daa4f8000d362c3") :=
  supply% (And.intro (And.intro r118522 (And.intro (And.intro (And.intro (And.intro r118509 (And.intro (And.intro (And.intro r118506 (And.intro r118505 (And.intro (And.intro (And.intro r118502 (And.intro r118501 (And.intro r118497 (And.intro r118498 (And.intro r118499 r118500))))) r118503) r118504))) r118507) r118508)) r118510) (And.intro r118520 (And.intro r118519 (And.intro r118518 (And.intro r118517 (And.intro (And.intro r118515 (And.intro r118514 (And.intro (And.intro r118511 r118512) r118513))) r118516)))))) r118521)) (And.intro (And.intro (And.intro (And.intro (And.intro r118532 (And.intro r118531 (And.intro r118530 (And.intro r118529 (And.intro (And.intro (And.intro r118523 (And.intro r118524 (And.intro r118525 r118526))) r118527) r118528))))) r118533) r118534) r118535) r118536))
end N15.Zonal.PlainTree3
