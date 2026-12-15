module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001208
import Certificates.Zonal.PlainTree0.Cases.B001209
import Certificates.Zonal.PlainTree0.Cases.B001210
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1189 : Tape.asks OGrid.model0 77 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0fdbe0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "c9212b64907372972a9000053095cc5549aa0000efa2bdd2ce4909598ecda5900006f6aaf2484ace9672484ace9640001410afc9212b3a59000051a2bf2484ac000066d55b1d90002252c9f2484ad48a80001452a7") :=
  supply% (And.intro (And.intro r37663 (And.intro r37661 r37662)) (And.intro (And.intro (And.intro (And.intro r37664 r37665) (And.intro (And.intro (And.intro r37666 r37667) r37668) (And.intro (And.intro (And.intro r37672 r37673) r37674) (And.intro (And.intro r37669 r37670) r37671)))) r37675) (And.intro (And.intro (And.intro (And.intro r37676 r37677) r37678) r37679) (And.intro (And.intro (And.intro r37685 (And.intro r37684 (And.intro (And.intro (And.intro r37680 r37681) r37682) r37683))) (And.intro r37686 r37687)) r37688))))
end N15.Zonal.PlainTree0
