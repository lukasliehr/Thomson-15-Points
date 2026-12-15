module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001684
import Certificates.Zonal.PlainTree3.Cases.B001685
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1889 : Tape.asks OGrid.model3 39 (hex% "3e0a83e8fabefac3e0f83eafa3eaf83ecf83e0c83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fa7e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fb3e0a83f6f83eafb3e0aabeafa680f83e0f83e0faa80f83e0f8209a83e0fabe0f83e9c02a0383e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf82a0") (hex% "5283229508d22eb1155442a0838b0694191498bda8854a0c8a711500002a508f41070a15283229c4558996a2159bac284a11a45d5283229a88462f40001cd0430001c78b0c000d87643") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r60907 (And.intro r60905 r60906)) r60908) (And.intro r60917 (And.intro r60916 (And.intro r60915 (And.intro r60914 (And.intro r60913 (And.intro (And.intro r60909 (And.intro r60910 r60911)) r60912))))))) (And.intro r60926 (And.intro (And.intro (And.intro r60918 (And.intro r60919 r60920)) (And.intro r60924 (And.intro (And.intro r60921 r60922) r60923))) r60925))) (And.intro (And.intro (And.intro r60932 (And.intro r60927 (And.intro r60928 (And.intro r60929 (And.intro r60930 r60931))))) r60933) r60934))
end N15.Zonal.PlainTree3
