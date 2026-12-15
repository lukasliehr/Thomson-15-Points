module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000403
import Certificates.Zonal.PlainTree1.Cases.B000404
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join394 : Tape.asks OGrid.model1 31 (hex% "3e0a83eef83e0783e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83eefb7e0f83e0f83e0f8260ac3e0a8280a03e0f83e9f82a0f83efa83e0f83e0983e0a03eef83e0fb7e0fb7f0fdab0f83effb7e0b3be0f82a0f83e0f83e0f82b0f83e0f83eda83e0fa7e0f83e9f82a0fbbe0f83e0f83eff82a0f83e0fa7e0f83eef83e0f82b1") (hex% "2783a8ada45923d6cdb4e2caca766d66db52120ba75aae915422d06dc2834a8a422d43dc17b228a783a8ada45a49a82eb4e2db36959566d9d6abb36748aa116836e141908b50f705eea3aa54522880009c7643") :=
  supply% (And.intro (And.intro r13017 (And.intro r13016 (And.intro r13015 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r13007 (And.intro (And.intro r13005 (And.intro r13004 (And.intro r13003 (And.intro (And.intro r13001 (And.intro (And.intro (And.intro r12997 r12998) r12999) r13000)) r13002)))) r13006)) r13008) r13009) r13010) r13011) r13012) r13013) r13014)))) (And.intro r13038 (And.intro (And.intro (And.intro (And.intro r13034 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r13028 (And.intro r13027 (And.intro r13026 (And.intro r13025 (And.intro r13024 (And.intro (And.intro r13022 (And.intro r13021 (And.intro (And.intro r13018 r13019) r13020))) r13023)))))) r13029) r13030) r13031) r13032) r13033)) r13035) r13036) r13037)))
end N15.Zonal.PlainTree1
