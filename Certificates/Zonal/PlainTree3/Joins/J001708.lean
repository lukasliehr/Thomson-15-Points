module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001524
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1708 : Tape.asks OGrid.model3 56 (hex% "3e0a0120fafe0fd7e0f83e0f83ebf83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f7f83e0f83e0f83e0f83e0a83eaf83e0f83e0f83e0fdaa0f83e0f83e0fabe0f82a0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6483e0f83e0f83e0f8280f83e0f83e0f83ebf83ebf83f6") (hex% "840440e71b91563aaa555ad6745341aa840440e7180001320a3924ce4ba1011039c600004dca9e455420220738d080881ce33a5900006ba29e1011039c600004d249e455392e840440e7180001372a7d6b2000519d53d12a") :=
  supply% (And.intro r55011 (And.intro (And.intro (And.intro (And.intro r54993 r54994) (And.intro r54992 (And.intro r54991 (And.intro (And.intro r54989 r54990) (And.intro (And.intro (And.intro r54986 r54987) r54988) (And.intro r54985 r54984)))))) r54995) (And.intro r55010 (And.intro (And.intro r55008 r55009) (And.intro r55007 (And.intro r55006 (And.intro (And.intro r54997 r54996) (And.intro r55005 (And.intro r55004 (And.intro (And.intro r55002 (And.intro r55001 (And.intro r55000 (And.intro r54999 r54998)))) r55003))))))))))
end N15.Zonal.PlainTree3
