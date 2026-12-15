module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002926
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3315 : Tape.asks OGrid.model3 59 (hex% "3e0a83e0fabe0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0fafe0a83f6f8120fafe0483eafae80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83e0f82a0fa7e0f83e0f83eef82a0f83e0f83e0f83ebf83ebf83f6") (hex% "528322964cbc89b61375a2d145c2c9c9332aaa506452caa8000155223a74dd2eb95371aa414d72ab1d35283229e15dca9ae5518d90000afb49d8a4daa6") :=
  supply% (And.intro r106912 (And.intro (And.intro (And.intro (And.intro r106889 (And.intro r106888 (And.intro r106887 (And.intro r106885 r106886)))) r106890) (And.intro r106910 (And.intro r106909 (And.intro r106908 (And.intro r106907 (And.intro r106906 (And.intro r106905 (And.intro r106904 (And.intro (And.intro r106901 (And.intro r106902 r106903)) (And.intro r106900 (And.intro r106899 (And.intro r106898 (And.intro r106897 (And.intro r106896 (And.intro r106895 (And.intro r106894 (And.intro (And.intro r106891 r106892) r106893))))))))))))))))) r106911))
end N15.Zonal.PlainTree3
