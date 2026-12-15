module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003745
import Certificates.Zonal.PlainTree3.Joins.J004463
import Certificates.Zonal.PlainTree3.Joins.J004464
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4465 : Tape.asks OGrid.model3 70 (hex% "3e0fdbe0fa7e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f82c0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a0120f83e0f83e0f83e0a83f6f83e0f83e0f83e0fae80f83e0f83e0f8280f83e0f83eafdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "14b0c8b549b5283229964d269a85d2936e48b4aa9930f5aa000127489f85b43b2e96d2ad9d66d283229a58645ac498000156923e34d2c9a1011039c600004cca9e85d3261c74d080881ce3326500006b269e941914cb26934c0000e6913f5aae16ca4da9553ad587652adba5b000234e44f4a0c8a659349a6a175c915930f5aaa55dd2da961916d2ae4055269ba5b63a60000cd489e961916cb26eb55269a9575aa6a506453d6aa4d352b2000091489f1d374b60001e5c89e1db70ba52752ad9d6a800282b94e82aa1011039c6526d0eca55d420220738ca4d80001af227840440e71a85d61aa5265269a55d000071a44eeb64000aa18ab925c4299c9731d9") :=
  supply% (And.intro (And.intro r143763 (And.intro r143762 (And.intro r143761 (And.intro (And.intro (And.intro (And.intro r143669 (And.intro r143668 (And.intro r143667 (And.intro r143666 (And.intro r143665 (And.intro r143664 r143663)))))) (And.intro (And.intro r143672 (And.intro r143671 r143670)) (And.intro r143677 (And.intro r143676 (And.intro r143675 (And.intro r143674 r143673)))))) r143678) (And.intro r143760 (And.intro (And.intro (And.intro r143713 (And.intro r143712 (And.intro r143711 (And.intro r143710 join4463)))) r143714) join4464)))))) r143764)
end N15.Zonal.PlainTree3
