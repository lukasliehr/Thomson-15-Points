module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000009
import Certificates.Zonal.PlainTree0.Cases.B000010
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2 : Tape.asks OGrid.model0 32 (hex% "3e0a83e9fabe0a83e0f83ea403e9f83e0f83e0b83e0f83e0f82c0f83e0a83e0f83e0a03e0f83e0f83e0a83e9f82a0a83e0f83e0f82a0f83e9a83e0f83e0f83e0a80e0f83e9fa7e0f83e0a02a0f83e0f83e0fabebb0280f83e0f8280f82a0f83e0f83e0a83e0f83e0a03e0b83e0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf8280") (hex% "839b949cf4e3e9ec7d850641f18c5967370a9499691de174c48b632b9269154ea8991520aab94da28b69561a6654d2c8a0d574b2") :=
  supply% (And.intro r120 (And.intro r119 (And.intro r118 (And.intro r117 (And.intro r116 (And.intro r115 (And.intro r114 (And.intro r113 (And.intro r112 (And.intro r111 (And.intro r110 (And.intro r109 (And.intro r108 (And.intro (And.intro r106 (And.intro r105 (And.intro (And.intro r103 (And.intro r102 (And.intro (And.intro (And.intro r99 (And.intro (And.intro r97 (And.intro (And.intro (And.intro r93 r94) r95) r96)) r98)) r100) r101))) r104))) r107))))))))))))))
end N15.Zonal.PlainTree0
