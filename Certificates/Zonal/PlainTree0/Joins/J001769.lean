module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001695
import Certificates.Zonal.PlainTree0.Cases.B001696
import Certificates.Zonal.PlainTree0.Cases.B001697
import Certificates.Zonal.PlainTree0.Cases.B001698
import Certificates.Zonal.PlainTree0.Cases.B001699
import Certificates.Zonal.PlainTree0.Cases.B001700
import Certificates.Zonal.PlainTree0.Joins.J001768
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1769 : Tape.asks OGrid.model0 34 (hex% "3e0a0188fafeefdbe0f83ebfabe9f83ebf83e0c2be9f83e0f82c0f83e0f83e9497e0a03e0f83e0f83e0fdbe0faaa0a83e0f83e8f82a0f83eba83e0f83e0c03e0a03e9f83e982be0fb3e0a02a0f83e9fabe0fa7eafaa80f8280f8280f82a0f83e0f81a8a83e0f83e0a03eabaaa0303e0f83e0f83e0f8280f83e0fa7e9f83eaf83ecf8280") (hex% "3190c22b83d527dd1b9c934841d04ce7a7963083dc64308b21078dcc3a6e18d8c9b01b39e9d04c20f549f42cdcb580eb8dd6326527dd1bb41342cdcb5c6ea1d36326527dd1b9cf4e82600010620fc0008ef2c70003e9850f190c22e2eee373068b9636321845e373068b963000048c2878c8611741300002a107e818400092503f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r56076 (And.intro r56077 r56078)) (And.intro (And.intro r56083 (And.intro r56082 (And.intro (And.intro r56079 r56080) r56081))) (And.intro r56089 (And.intro r56088 (And.intro (And.intro r56084 (And.intro r56085 r56086)) r56087))))) r56090) (And.intro join1768 (And.intro (And.intro r56129 (And.intro (And.intro r56127 (And.intro (And.intro r56125 (And.intro r56124 (And.intro r56123 (And.intro (And.intro r56120 r56121) r56122)))) r56126)) r56128)) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a0188fafeefdbe0f83ebfabe9f83ebf83e0c2be9f83e0f82c0f83e0f83e9497e0a03e0f83e0f83e0fdbe0faab0a83e0f83e8f82a0f83eba83e0f83e0c03e0a03e9f83e982be0fb3e0a3ea0f83e9fabe0fa7eafaa80f8280f8280f82a0f83e0f81a8a83e0f83e0a03eabaaa0303e0f83e0f83e0f8280f83e0fa7e9f83eaf83ecf828f") 5 14 17 (by decide) r56133 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a0188fafeefdbe0f83f1fabe9f83ebf83e0c2be9f83e0f82c0f83e0f83e9497e0a03e0f83e0f83e0fdbe0faab0a83e0f83e8f82a0f83eba83e0f83e0c03e0a03e9f83e982be0fb3e0a3ea0f83e9fabe0fa7eafaa80f8280f8280f82a0f83e0f81a8a83e0f83e0a03eabaaa0303e0f83e0f83e0f8280f83e0fa7e9f83eaf83ecf828f") 8 14 27 (by decide) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a0188fafeed5be0f83f1fabe9f83ebf83e0c2be9f83e0f82c0f83e0f83e9497e0a03e0f83e0f83e0fdbe0faab0a83e0f83e8f82a0f83eba83e0f83e0c03e0a03e9f83e982be0fb3e0a3ea0f83e9fabe0fa7eafaa80f8280f8280f82a0f83e0f81a8a83e0f83e0a03eabaaa0303e0f83e0f83e0f8280f83e0fa7e9f83eaf83ecf828f") 5 12 27 (by decide) r56130 r56131) r56132)))))
end N15.Zonal.PlainTree0
