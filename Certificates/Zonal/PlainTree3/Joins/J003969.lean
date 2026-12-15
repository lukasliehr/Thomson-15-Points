module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003388
import Certificates.Zonal.PlainTree3.Cases.B003389
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3969 : Tape.asks OGrid.model3 48 (hex% "3e0a83e8fafe0fd7e0f83e9fa7eaf83eaf83e0f83e9f83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fabe0a83f6f83e9fafe0483eafaa80f83e0f83e0f8280f83e0f83e9a83e0fa7e0f83e9f82c0fa7e0f83e0f83e0f8280f83e0fa7e0f83ebf83eaf82a0") (hex% "5283229ec82c4e71d36865907b89a76f4e2c183554a0c8a589ce16d87d320f6941914f641907b0fa40002462c3dbd3069b1348000f2932f40fa0f2bac1") :=
  supply% (And.intro (And.intro (And.intro r127803 (And.intro (And.intro (And.intro r127790 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r127778 r127779) r127780) r127781) r127782) (And.intro (And.intro (And.intro (And.intro (And.intro r127783 r127784) r127785) r127786) r127787) r127788)) r127789)) r127791) (And.intro r127802 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r127796 (And.intro (And.intro (And.intro r127792 r127793) r127794) r127795)) r127797) r127798) r127799) r127800) r127801)))) r127804) r127805)
end N15.Zonal.PlainTree3
