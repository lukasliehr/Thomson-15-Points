module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000363
import Certificates.Zonal.PlainTree0.Cases.B000364
import Certificates.Zonal.PlainTree0.Cases.B000365
import Certificates.Zonal.PlainTree0.Joins.J000330
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join331 : Tape.asks OGrid.model0 39 (hex% "3e0a83eafafe0a83e0f83eafa7e9f83e0f83e0fb3e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f83f6a83e0f83e0f82a0f83eaa83e0f83e0f83e0fdbe0f83e9fabe0f83e0a02a0f83e0f83e0f83e9f8280f83e0f8280f8280f83e0f83e0a83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") (hex% "2126e56da53a28a89d18a66554c98645541aaa16d4e8ae5549aae96d2c9785b41cdca5073729283ec4cae499d5132654144caab0d150b2a73c629ae1368a20001bb2cff69548aad84d72aa4d541aa526dd2db4ecf0ba839b94b6136d2a935506a949d5caa6555a767a5970ba0001612c8c00144e927839b94b45369d9835572aba5b6925849b9580000d18ab839b94a0d532aada5572ab492f4b60000e92c9e89d49a6e16d86a8000c53123") :=
  supply% (And.intro (And.intro r10673 (And.intro r10672 (And.intro r10671 (And.intro r10670 (And.intro (And.intro r10659 (And.intro (And.intro r10657 (And.intro r10656 (And.intro r10655 (And.intro r10654 (And.intro r10652 r10653))))) r10658)) (And.intro (And.intro r10668 r10669) (And.intro (And.intro r10666 (And.intro r10665 (And.intro r10664 (And.intro (And.intro r10662 (And.intro r10660 r10661)) r10663)))) r10667))))))) (And.intro join330 (And.intro r10729 (And.intro (And.intro r10727 (And.intro r10726 (And.intro r10725 (And.intro r10724 (And.intro r10723 (And.intro r10722 (And.intro r10721 (And.intro (And.intro r10719 (And.intro r10718 (And.intro r10717 (And.intro r10716 (And.intro (And.intro r10713 r10714) r10715))))) r10720)))))))) r10728))))
end N15.Zonal.PlainTree0
