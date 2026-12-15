module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000546
import Certificates.Zonal.PlainTree1.Joins.J000548
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join549 : Tape.asks OGrid.model1 31 (hex% "3e0783eef83efa83e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83e0a83edb37e0f83e0f83e0f8280ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0a03e0ac3edf83e0fb3e0fb7f0ac2b0f83eefb7e0fbbe8fa6a0f83e0f83e0f8280f83e0f81a0a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83fb") (hex% "27d3a8cbb3ac8db3e9d465d9d00002ab96766e905d4141508b3e9d4660a0d9ba9f4ea333e9d4650d95bc500007282eecdd3b3a828200029d423800106748fa8e98acd29e90833e9d46786359baa53c82ea0a0b1599f4ea334a7a7d3a8cbb3aa53d66ea0a080005762ae00029dd23c841508ba8e8000b7f447753d3e9d46656520bab3750505d22c84162b2a11694f6a3a753d3e9d4658e2c141908366ea94f3159748aea79422ea3a000163d11c000cb98e3") :=
  supply% (And.intro (And.intro (And.intro r18170 (And.intro (And.intro r18168 (And.intro (And.intro (And.intro r18165 (And.intro r18164 (And.intro (And.intro (And.intro (And.intro r18159 r18160) r18161) r18162) r18163))) r18166) r18167)) r18169)) (And.intro r18183 (And.intro r18182 (And.intro r18181 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r18175 (And.intro r18174 (And.intro r18173 (And.intro r18171 r18172)))) r18176) r18177) r18178) r18179) r18180))))) (And.intro r18232 (And.intro (And.intro r18203 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r18188 (And.intro r18187 (And.intro r18186 (And.intro r18184 r18185)))) r18189) (And.intro r18192 (And.intro r18190 r18191))) (And.intro (And.intro (And.intro r18198 (And.intro r18197 (And.intro r18196 (And.intro r18195 (And.intro r18193 r18194))))) r18199) r18200)) r18201) r18202)) join548)))
end N15.Zonal.PlainTree1
