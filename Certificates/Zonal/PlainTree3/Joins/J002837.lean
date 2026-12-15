module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002524
import Certificates.Zonal.PlainTree3.Cases.B002525
import Certificates.Zonal.PlainTree3.Joins.J002836
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2837 : Tape.asks OGrid.model3 49 (hex% "3e0a83e0fabeea03e0f83e9f83eaf83ebf83e0f83e9f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83ebfa3e0fb3e0a83f6f83e9fb7e0383ebfaa80f83e0f83e0f8280f83e0f8140a83e0f83e0f83e9f82a0fa3e0f83e0f83eef83f6f83e0fabe0f83eaf83e9f83f6") (hex% "2941914b13598db84fa96363a6b054ea6b41562c1a5064530fb40001548c3dbd2808bb20b026d0cbb09a85f18c5724cc9a7ad17222c58db5b850ac1762c6dadb0ca42fb0a1582e0000af6afd934e3a2c58db5b06aac155abec74db7a4000337643753542f9011682a604da194c62b926eb45c888000fb68a3") :=
  supply% (And.intro (And.intro r91301 join2836) (And.intro r91327 (And.intro r91326 (And.intro (And.intro r91324 (And.intro (And.intro r91322 (And.intro r91321 (And.intro (And.intro r91319 (And.intro (And.intro r91317 (And.intro (And.intro (And.intro (And.intro r91302 r91303) r91304) (And.intro (And.intro r91314 (And.intro r91313 (And.intro r91312 (And.intro r91311 (And.intro r91310 (And.intro r91309 (And.intro (And.intro (And.intro r91305 r91306) r91307) r91308))))))) r91315)) r91316)) r91318)) r91320))) r91323)) r91325))))
end N15.Zonal.PlainTree3
