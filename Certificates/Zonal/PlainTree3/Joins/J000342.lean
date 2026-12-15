module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000413
import Certificates.Zonal.PlainTree3.Cases.B000414
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join342 : Tape.asks OGrid.model3 37 (hex% "3e0a03e8fabeffd7e0f83e9fabebf83ebf83e0c83e8f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0ac3e0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a83eaf83eafa3e0fb3e0a82a0f83e8fb3e0383eafaaa0c03e0f83e0f8280f83e0f8166a83e0fa7e0f83e9c02a06a3e0f83e0f83e0f8280f83e0fa700f83e9f83eaf82a0") (hex% "2941914dc65eb6d40faa208846e8db8306420d283229c1834a0c8a696191680001bc1860001724218000acc27f4b0c8b781f5c65a8838306961916dc65e07dd1b6941914f46da8820000e70618000a7908784f400099cc43") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r11107 r11108) r11109) r11110) (And.intro (And.intro r11102 (And.intro (And.intro r11103 r11104) r11105)) r11106)) (And.intro (And.intro (And.intro (And.intro r11111 (And.intro r11112 r11113)) r11114) r11115) r11116)) r11117) (And.intro (And.intro (And.intro (And.intro r11118 r11119) (And.intro r11120 r11121)) (And.intro (And.intro r11122 r11123) r11124)) (And.intro (And.intro (And.intro (And.intro r11131 (And.intro (And.intro r11129 (And.intro r11128 (And.intro (And.intro r11125 r11126) r11127))) r11130)) r11132) r11133) r11134)))
end N15.Zonal.PlainTree3
