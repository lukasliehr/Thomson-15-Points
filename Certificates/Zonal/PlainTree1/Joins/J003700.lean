module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005951
import Certificates.Zonal.PlainTree1.Cases.B005952
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3700 : Tape.asks OGrid.model1 32 (hex% "3e0a03eef83e0783e0f83e8fbfe8f83f0f83e0f83eaf83e0f82a0f83efa83ef383e0f83e0f8320f83e0d5be0f8200a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e869fe0fafe0d5b56f83f0fb3e0603e8fa680f83e0f83e0f81e0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "13e9d466e5cf5d99f4ea333e9d46781d5a4587c2000123b21cac6b37482fa8b6903ac69b3e9d4661eecac69f4ea32ecea1f0800039ec86000261d23e1ddb66c0006fea1fc99e") :=
  supply% (And.intro r112210 (And.intro (And.intro r112205 (And.intro (And.intro (And.intro (And.intro (And.intro r112185 (And.intro r112183 r112184)) r112186) (And.intro r112190 (And.intro (And.intro r112187 r112188) r112189))) (And.intro (And.intro r112202 (And.intro (And.intro r112200 (And.intro r112199 (And.intro r112198 (And.intro (And.intro (And.intro (And.intro r112193 (And.intro r112191 r112192)) r112194) r112195) (And.intro r112196 r112197))))) r112201)) r112203)) r112204)) (And.intro (And.intro (And.intro r112206 r112207) r112208) r112209)))
end N15.Zonal.PlainTree1
