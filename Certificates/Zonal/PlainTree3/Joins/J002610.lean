module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002365
import Certificates.Zonal.PlainTree3.Cases.B002366
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2610 : Tape.asks OGrid.model3 47 (hex% "3e0a80e0fa7e0a83e0f83eafa7e0f83eaf83e0f83eaf83e0f82a0f83e0a83ea383e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83eafabe0483ebfaa80f83e0f83e0f8280f83e0f8229a83e0fa7e0f83e8f82a0fa7e0f83e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") (hex% "31436d4e826e3558a1b6a485cc8c2d04d2af9934f4410000ebd90f632d86960d38b0b1436d4e2c264d3a09949f62c6dadd04d0fb7a20ec6560d2c9a7161000084ec8761a4000884997") :=
  supply% (And.intro (And.intro (And.intro (And.intro r83995 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r83989 (And.intro r83987 r83988)) r83990) r83991) r83992) r83993) r83994)) (And.intro r84001 (And.intro r84000 (And.intro (And.intro r83996 (And.intro r83997 r83998)) r83999)))) r84002) (And.intro r84018 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r84008 (And.intro r84007 (And.intro r84006 (And.intro (And.intro r84003 r84004) r84005)))) r84009) r84010) (And.intro r84014 (And.intro r84013 (And.intro r84011 r84012)))) r84015) r84016) r84017)))
end N15.Zonal.PlainTree3
