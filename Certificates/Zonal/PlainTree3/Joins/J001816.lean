module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001613
import Certificates.Zonal.PlainTree3.Cases.B001614
import Certificates.Zonal.PlainTree3.Joins.J001815
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1816 : Tape.asks OGrid.model3 62 (hex% "3e0a83e0fabe0a83e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e9f83eaf83e0f83e0a83f6f83eaf83e0483eafa680f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f8100f83eaf82a0") (hex% "52c322d757b265ba215041c2854b0c8b40000df643c60db62a10a961916e3e5e08c0000e7b218000891086c995c935ca6e445d6790535283229e4457299c9320a60000aec49f1436d4f5a2e974c49ae53000057d24ea4da55b6286da9624d06aae534ab6526d8a1b6a58934ab6526c0001234938000d4654f44da961916e92a5274caaa941914a0a665540000e58938000a7da4fc6bb1436d4a0ae7245d6898935ca6d24cca9689971aeda54a4da5590000cfa4478a1b6a78216de5e16420fb90f75a2c7c36195c935ca2624c82aa9115132d24db4a949d32a69565c6b8000a3e8a3") :=
  supply% (And.intro (And.intro r58428 (And.intro r58427 (And.intro r58426 (And.intro r58425 (And.intro r58424 (And.intro r58423 (And.intro r58422 (And.intro r58421 (And.intro r58420 (And.intro r58419 (And.intro r58418 (And.intro r58417 (And.intro (And.intro (And.intro r58414 (And.intro r58413 (And.intro r58412 (And.intro r58411 (And.intro (And.intro r58407 (And.intro r58408 r58409)) r58410))))) r58415) r58416))))))))))))) (And.intro (And.intro r58442 (And.intro r58441 (And.intro r58440 (And.intro r58439 (And.intro r58438 (And.intro (And.intro r58436 (And.intro r58435 (And.intro r58434 (And.intro r58433 (And.intro r58429 (And.intro r58430 (And.intro r58431 r58432))))))) r58437)))))) (And.intro r58501 join1815)))
end N15.Zonal.PlainTree3
