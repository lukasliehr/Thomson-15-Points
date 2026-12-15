module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000813
import Certificates.Zonal.PlainTree1.Cases.B000814
import Certificates.Zonal.PlainTree1.Joins.J000771
import Certificates.Zonal.PlainTree1.Joins.J000772
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join773 : Tape.asks OGrid.model1 36 (hex% "3e0a82eff83f0ac3e0f83e0fbfe9f83ecf83e0f83e9f82a0f82a0f83e0a83ef703e0f83e0f83e0f8260ac3e0a03f5a03e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e0fb3e0f83efa82a0f83effb3e0fb7e0fa6a0f83e0f83e0f8280f83e0f8180a83e0fabe0f83eaf82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f8f83e0f83f6") (hex% "27d3a8ca0ba974000019246dd9f5bc5b375ca89d22c841753c86da09ecc3ee18ca116822d859d4753e9d465d9d5bc59f4ea32eceade2800039417766e90d96a3ae18dca7a48f4141748aa115d4f4841b0b330f98accfa7519974000019246e7d3a8ccba00000c923600013505ddbc5b375ca7a0a0a1b662aae915d9d4841508ba8eac2cf0c6987cea78000d0d047000663d91e94f616d9f4ea3282d98a8a1b2923dc31ade2ea3a767566eb94f3a45753d21060a0c9d5b0b385b67d3a8cb15141756f1794f70c6b3752479d4f21b6d474ece9d22c141908361670b680010ba08fd91694f4c3e508a000a1c437e8a2") :=
  supply% (And.intro r25216 (And.intro (And.intro (And.intro r25150 (And.intro r25149 (And.intro join771 r25148))) r25151) (And.intro (And.intro r25214 (And.intro join772 (And.intro r25213 (And.intro (And.intro (And.intro (And.intro r25209 (And.intro r25208 (And.intro (And.intro r25206 (And.intro r25205 (And.intro (And.intro (And.intro r25202 (And.intro r25201 (And.intro (And.intro r25199 (And.intro r25195 (And.intro r25198 (And.intro r25196 r25197)))) r25200))) r25203) r25204))) r25207))) r25210) r25211) r25212)))) r25215)))
end N15.Zonal.PlainTree1
