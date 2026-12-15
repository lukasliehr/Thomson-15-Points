module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000948
import Certificates.Zonal.PlainTree3.Joins.J001057
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1058 : Tape.asks OGrid.model3 25 (hex% "3e0a03e0f83e0fd7e0f83e9fabe0f83e0f83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a82a0f83eaf83e0f83eda82a0f83e0f83e0f83eaf82a0f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0b82a0fa7e0f83e0f83e0f83f6f83e0f83e0f8120f83ebf8280") (hex% "2941914d22272556196e535283229b865488ac30dca67255c9140003ad3a7414db48a941914b92a4155b49b922800057d24fd2c94975283229e483b7a69135ca6a506453489b4155ca6e96dc9140003353a7724c82994976d22d24c0004bad51f0ba915544e9d5375a6ea55c6a99555283229b0c28195c9320a6964506aa1f2f5a2b544ea9b69148aaa275a49b8d7752a5264caa800094c9a7") :=
  supply% (And.intro (And.intro r34217 (And.intro r34216 (And.intro r34215 (And.intro r34214 (And.intro r34213 (And.intro r34212 (And.intro r34211 (And.intro r34210 (And.intro r34209 (And.intro r34208 (And.intro r34207 (And.intro (And.intro r34205 (And.intro r34204 (And.intro r34203 (And.intro r34198 (And.intro (And.intro (And.intro r34199 r34200) r34201) r34202))))) r34206)))))))))))) (And.intro r34267 (And.intro r34266 (And.intro r34265 (And.intro r34264 (And.intro r34263 (And.intro r34262 (And.intro r34261 (And.intro r34260 join1057)))))))))
end N15.Zonal.PlainTree3
