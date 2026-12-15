module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001746
import Certificates.Zonal.PlainTree3.Joins.J002012
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2013 : Tape.asks OGrid.model3 58 (hex% "3e0a83e0fabe0fd7e0f83e9f83eaf83e0f83e0f83e0f83e0f83e0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e0fb7e0f83eafaa80f83e0f83e0f8280f83e0f82aba83e0f83e0f83eac02a0f83e0f83e0f83edf83f6f83e0fa7e0f83e9f83eaf82a0") (hex% "14a0c8a64dec1aed84c63074933122964d729a91153a6e455c2bbad1392ea506453729b613392ad24d2c9a0d770aea506452e57749341ae964dc2b8000333123eb45c89a9d35283229b94d4e9a593682a8354e57589170ae000127488c000fb49a3a26d4a0c8a6591499d318ba49a8995283229b94da49b8577226318b44c80003ab123a44d4e980008fed27") :=
  supply% (And.intro (And.intro r64848 (And.intro r64847 (And.intro (And.intro r64839 (And.intro (And.intro r64837 (And.intro r64836 (And.intro r64835 (And.intro r64832 (And.intro r64833 r64834))))) r64838)) (And.intro r64846 (And.intro r64845 (And.intro (And.intro (And.intro r64840 (And.intro r64841 r64842)) r64843) r64844)))))) (And.intro r64894 (And.intro join2012 (And.intro r64893 (And.intro r64892 (And.intro r64891 (And.intro r64890 (And.intro r64889 (And.intro r64888 (And.intro r64887 (And.intro r64886 (And.intro r64885 (And.intro r64884 (And.intro (And.intro r64882 (And.intro r64878 (And.intro (And.intro r64879 r64880) r64881))) r64883))))))))))))))
end N15.Zonal.PlainTree3
