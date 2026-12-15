module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002984
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3418 : Tape.asks OGrid.model3 47 (hex% "3e0a80e0fabe0a03e0f83e9fa7ebf83edf83e0f83e8f83e0f82a0f83e0a83eafa7e0f83e0f83e0f83e0a83e0fa7f6a03e0f83e0fa6a0f83e8a83e0f83e0f83e0a03e0f83ebf83e0fb7eea83f6f83e9fb7e0a27ebfa680f83e0f83e0f8280f83e0f83e9a83e0fabe0f83e9f82a0f83e0f83e0f83eef83f6f83e0f83e0f8140f83eaf82a0") (hex% "c58db5ac0ab1f2d283229c74cc0a989cc1aeec82626ba1f000084757e210a9f0ede9937ac9a69d35ca6a444829a941914c9bddbd34e990515222e9757298000423123") :=
  supply% (And.intro (And.intro r110174 (And.intro r110173 (And.intro r110172 (And.intro r110171 (And.intro r110170 (And.intro (And.intro (And.intro r110166 r110167) r110168) r110169)))))) (And.intro r110196 (And.intro r110195 (And.intro r110194 (And.intro r110193 (And.intro (And.intro (And.intro (And.intro (And.intro r110188 (And.intro (And.intro r110183 (And.intro r110182 (And.intro (And.intro r110180 (And.intro (And.intro r110175 (And.intro r110176 (And.intro r110177 r110178))) r110179)) r110181))) (And.intro (And.intro r110184 (And.intro r110185 r110186)) r110187))) r110189) r110190) r110191) r110192))))))
end N15.Zonal.PlainTree3
