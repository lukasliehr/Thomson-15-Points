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
theorem join1707 : Tape.asks OGrid.model3 49 (hex% "3e0a0120fafe0fd7e0f83e9f83ebf83eaf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82c0f83e0f83e0f83e0f83e0a83eaf83eaf83e0fabe0fdaa0f83e0f83e0fabe9faaa0f83e0f83e0f8280f83e0f83e9f83e0f83e0f83e0f83f6483e0f83e0f83e0f8280f83e0f83e0f83ebf83ebf83f6") (hex% "a506453b7a5d60b116318b6a8ae534b2264cb8e990516d22d255a299c9541aae455a756941914b92a964da7560d93a590000cd489ed2ccab2") :=
  supply% (And.intro r54971 (And.intro (And.intro (And.intro (And.intro r54949 (And.intro (And.intro r54947 (And.intro r54944 (And.intro r54945 r54946))) r54948)) r54950) (And.intro (And.intro r54968 (And.intro r54967 (And.intro r54966 (And.intro r54965 (And.intro r54964 (And.intro r54963 (And.intro r54962 (And.intro r54961 (And.intro (And.intro r54959 (And.intro r54958 (And.intro r54957 (And.intro (And.intro r54955 (And.intro (And.intro (And.intro r54951 r54952) r54953) r54954)) r54956)))) r54960))))))))) r54969)) r54970))
end N15.Zonal.PlainTree3
