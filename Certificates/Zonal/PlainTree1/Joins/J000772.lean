module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000813
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join772 : Tape.asks OGrid.model1 31 (hex% "3e0802eff83f0ac3e0f83e0fbfe9f83ecf83e0f83e9f82a0f82a0f83e0a83ef723e0f83e0f83e0f8260ac3e0a0355a03e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e7fb3e0f83efa82a0f83effb3e0fb7e0fa6a0f83e0f83e0f8280f83e0f8180a83e0fabe0f83eaf82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f8f83e0f83fb") (hex% "13e9d465d9d5bc59f4ea32eceade2800039417766e90d96a3ae18dca7a48f4141748aa115d4f4841b0b330f98accfa7519974000019246e7d3a8ccba00000c923600013505ddbc5b375ca7a0a0a1b662aae915d9d4841508ba8eac2cf0c6987cea78000d0d047") :=
  supply% (And.intro (And.intro r25172 (And.intro r25171 (And.intro r25170 (And.intro (And.intro r25168 (And.intro (And.intro (And.intro r25165 (And.intro (And.intro (And.intro r25162 (And.intro (And.intro r25160 (And.intro r25159 (And.intro (And.intro (And.intro r25152 (And.intro r25153 r25154)) (And.intro r25155 (And.intro r25156 r25157))) r25158))) r25161)) r25163) r25164)) r25166) r25167)) r25169)))) (And.intro (And.intro r25193 (And.intro (And.intro (And.intro r25190 (And.intro (And.intro (And.intro (And.intro r25186 (And.intro r25185 (And.intro r25184 (And.intro r25183 (And.intro r25182 (And.intro r25181 (And.intro (And.intro (And.intro r25175 (And.intro r25173 r25174)) r25176) (And.intro (And.intro r25179 (And.intro r25177 r25178)) r25180)))))))) r25187) r25188) r25189)) r25191) r25192)) r25194))
end N15.Zonal.PlainTree1
