module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003092
import Certificates.Zonal.PlainTree3.Cases.B003093
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3554 : Tape.asks OGrid.model3 45 (hex% "3e0a83e8fa7e0a03e0f83e9fabeaf83ebf83e0f83e9f83e0f82a0f83e0a83eafa2e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ebfa7e0fabe0fdbf6f83eafabe0503ebfaa80f83e0f83e0f8280f83e0f80e0a83e0fa7e0f83e9f82a0403e0f83e0f83eff82a0f83e0fa3e0f83e9f83eaf82a0") (hex% "62c6dadec8220fba9cc3e9e574c1a5420f5b5c4d38b0ba1f61e9a47bb7a71636d6e8b5c58db5b069b45af53a00009141bd934883ee574ecfa1f4b069d47ca107adce1e9dbd38b0b134e286da9c3d2a105934e2c20000afd0fc000ec499b") :=
  supply% (And.intro (And.intro (And.intro r114638 (And.intro (And.intro (And.intro (And.intro r114633 r114634) r114635) r114636) r114637)) (And.intro (And.intro r114658 (And.intro (And.intro (And.intro (And.intro (And.intro r114653 (And.intro (And.intro (And.intro r114650 (And.intro r114649 (And.intro r114648 (And.intro (And.intro (And.intro r114643 (And.intro (And.intro r114641 (And.intro r114639 r114640)) r114642)) (And.intro (And.intro r114644 r114645) r114646)) r114647)))) r114651) r114652)) r114654) r114655) r114656) r114657)) r114659)) (And.intro (And.intro (And.intro (And.intro r114672 (And.intro r114671 (And.intro (And.intro (And.intro (And.intro (And.intro r114666 (And.intro (And.intro (And.intro r114660 (And.intro (And.intro r114661 r114662) r114663)) r114664) r114665)) r114667) r114668) r114669) r114670))) r114673) r114674) r114675))
end N15.Zonal.PlainTree3
