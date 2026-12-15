module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003489
import Certificates.Zonal.PlainTree3.Cases.B003490
import Certificates.Zonal.PlainTree3.Joins.J004125
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4126 : Tape.asks OGrid.model3 72 (hex% "3e0a83e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0b03e0a83e0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0fb3e0a83f6f83e0f83e0f83e0faa80f83e0f83e0f83e0f83e0f8160f83e0f83e0f83e0f82c0f83e0f83e0f83e0f82a0f83e0f83e0f81c0f83e0f82a0") (hex% "5243225e454e4ba941914f226724da29a4d15ca69645a4aa85d71aae15dd68a9d35243225b94d4e9a59370aeeb4400019a913a0dde54d6a98000c43a5ba5554b0c8b685d53a674b3489a955000066da4fa76649310b282ab6966921912cb266555c2ab4ecdca6c3654e9a92191280001be54fc6a88573a59a44b42ea9556d2692556964000a63127") :=
  supply% (And.intro (And.intro (And.intro r132792 (And.intro r132791 (And.intro r132790 (And.intro r132789 (And.intro (And.intro (And.intro r132786 (And.intro r132785 (And.intro (And.intro r132783 r132784) (And.intro r132782 (And.intro r132781 (And.intro r132780 (And.intro (And.intro r132778 (And.intro r132777 (And.intro r132774 (And.intro r132775 r132776)))) r132779))))))) r132787) r132788))))) r132793) (And.intro (And.intro (And.intro r132832 (And.intro r132831 (And.intro (And.intro (And.intro r132800 (And.intro r132799 (And.intro (And.intro r132797 (And.intro r132796 (And.intro r132794 r132795))) r132798))) (And.intro r132829 join4125)) r132830))) r132833) r132834))
end N15.Zonal.PlainTree3
