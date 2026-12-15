module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000811
import Certificates.Zonal.PlainTree3.Cases.B000812
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join836 : Tape.asks OGrid.model3 42 (hex% "3e0a03e8fafeefd7e0f83e9fa7eaf83edf83e0f83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83ebfa3e0fb3edfdaa0f83e9fb7e0aabeafaaa0f83e0f83e0f8280f83e0f82aba83e0fa7e0f83e9f82a0fa7e0f83e0f83eef8280f83e0f83e0f8100f83eaf82a0") (hex% "5283229908b06ab1d75283229908bd1b71d741aa64d200019a621e0c2c7d3c0fa941914b26983554f16620e0c2c7ca0001d7161c9c1758ac5050536de9") :=
  supply% (And.intro (And.intro r27125 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r27105 (And.intro (And.intro (And.intro r27102 (And.intro (And.intro r27099 r27100) r27101)) r27103) r27104)) r27106) (And.intro r27121 (And.intro (And.intro r27119 (And.intro (And.intro (And.intro r27112 (And.intro r27111 (And.intro (And.intro (And.intro r27107 r27108) r27109) r27110))) r27113) (And.intro r27118 (And.intro r27117 (And.intro (And.intro r27114 r27115) r27116))))) r27120))) r27122) r27123) r27124)) r27126)
end N15.Zonal.PlainTree3
