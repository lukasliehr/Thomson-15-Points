module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003477
import Certificates.Zonal.PlainTree3.Cases.B003478
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4096 : Tape.asks OGrid.model3 51 (hex% "3e0a83e8fafe0fd7e0f83e9fabebf83eaf83e0f83e0f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e9f83eaf83e0fafe0a83f6f83eafafe0fa7eafaa80f83e0f83e0f8280f83e0f82aaa83e0fabe0f83e0f82c0fa7e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "5283229a58645bd907632c9bda0834a0c8a64def641a082000123161e3e1c4d263040007975b7dbd3a1976155ca293a2ca9905363a6da4506ba941914ed26c74d06b8000245223") :=
  supply% (And.intro (And.intro r131889 (And.intro r131888 (And.intro r131887 (And.intro r131885 r131886)))) (And.intro r131915 (And.intro r131914 (And.intro r131913 (And.intro r131912 (And.intro r131911 (And.intro (And.intro r131909 (And.intro r131908 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r131890 r131891) r131892) r131893) r131894) (And.intro (And.intro (And.intro (And.intro (And.intro r131895 r131896) r131897) r131898) r131899) r131900)) r131901) r131902) r131903) (And.intro r131904 r131905)) r131906) r131907))) r131910)))))))
end N15.Zonal.PlainTree3
