module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003821
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4588 : Tape.asks OGrid.model3 54 (hex% "3e0fdbe9fa7e0a03e0f83eaf83e0f83e0f83e0b83eaf83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83ebf83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83eaf83e0fb3e0a83f6f83eafb7e0583eafa680f83e0f83e0f8280f83e0f8100a83e0fabe0f83e0f82a0f83e0f83e0f83eef82a0f83e0f83e0f83eaf83eaf82a0") (hex% "62c6dadc50db5200006f44fdaa2d0cb8cab1b2b11e93358e89932dca6e444ca9b8d574ba414dc2db1436d4dca6e444ca9905570b6e975c6a8000425223") :=
  supply% (And.intro (And.intro r147820 (And.intro r147819 (And.intro r147818 (And.intro r147817 (And.intro r147816 (And.intro r147815 (And.intro r147814 (And.intro r147812 r147813)))))))) (And.intro r147839 (And.intro r147838 (And.intro r147837 (And.intro r147836 (And.intro r147835 (And.intro r147834 (And.intro r147833 (And.intro (And.intro r147831 (And.intro r147830 (And.intro r147829 (And.intro (And.intro r147827 (And.intro (And.intro r147825 (And.intro (And.intro r147823 r147824) (And.intro r147821 r147822))) r147826)) r147828)))) r147832)))))))))
end N15.Zonal.PlainTree3
