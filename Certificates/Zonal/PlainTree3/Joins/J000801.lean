module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000779
import Certificates.Zonal.PlainTree3.Cases.B000780
import Certificates.Zonal.PlainTree3.Joins.J000800
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join801 : Tape.asks OGrid.model3 39 (hex% "3e0a00e0fafe0fd7e0f83e9fa7eaf83ecf83e0f83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fb3e0ac3e0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83ebfa3e0fb3e0fdab0f83e8fb3e0483eafaaa0f83e0f83e0f8280f83e0f82aba83e0fa7e0f83e9c02a0827e0f83e0f83e0f8280f83e0fa700f83e9f83eaf82a0") (hex% "a58645b4f0b1916c2eea84eb16836d2c322da46b41ba9e3000048c187b7a60d352c322da58645b22f800015523787cb41b69e36de9834d4a0c8a589af541da734b0a45f52c322d626b22f80001cd06f87cb48d69e36de9834c000443061bac50003f7d1be941914bac5c645b0bb6f4c1a6a50645322fbaa153c2a0dbb0ab6f4c1a6758a00024fa37d283229758bb0aba376de9834c00019b0618001abc27f4b0c8b76f4d2c322d00003784fe91cc3e5a506453b7a5d62f46ec4d34a0c8a694191480001bc186eb16e32ede900011384fe1f2d2390002494f1c000e9c997") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r25960 r25961) (And.intro r25962 r25963)) r25964) r25965) r25966) (And.intro (And.intro r25971 (And.intro (And.intro (And.intro r25967 r25968) r25969) r25970)) r25972)) r25973) r25974) (And.intro (And.intro (And.intro (And.intro r25975 r25976) (And.intro (And.intro r25977 r25978) r25979)) r25980) r25981)) (And.intro (And.intro (And.intro r25988 (And.intro (And.intro r25986 (And.intro r25982 (And.intro (And.intro r25983 r25984) r25985))) r25987)) (And.intro (And.intro (And.intro r25997 (And.intro (And.intro r25995 (And.intro (And.intro r25993 (And.intro r25989 (And.intro r25990 (And.intro r25991 r25992)))) r25994)) r25996)) r25998) (And.intro r26005 (And.intro (And.intro r26003 (And.intro r26002 (And.intro (And.intro r25999 r26000) r26001))) r26004)))) join800))
end N15.Zonal.PlainTree3
