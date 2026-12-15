module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002283
import Certificates.Zonal.PlainTree3.Cases.B002284
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2508 : Tape.asks OGrid.model3 29 (hex% "3e0ac3e8fabefa83e0f83eafa7ebf83ebf83e0c83e9f83e0f82a0f83e0a83e96230af83e0f83e0fa7e0ac3e0f82b0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83eb383e0fafe0ac356f83eafb3e0727eafae80f83e0f83e0f8280f83e0f81eaa83e0fa7e0f83e8c02c0fa3e0f83e0f83e0f82a0f83e0fabe0f820af83e9f8356") (hex% "a58645b4a0c8a40000db137958d230b876d2c322da58645a00006c85dd2c322d000037230ed9d52c322da58645a40eb81d5b3a000091d11e94191480001b21774b0c8b7a2280002a918600046989bcac6a585c3b40010cd443") :=
  supply% (And.intro (And.intro (And.intro r80826 (And.intro r80825 (And.intro (And.intro (And.intro (And.intro r80815 r80816) r80817) (And.intro (And.intro r80813 r80814) (And.intro (And.intro r80810 (And.intro r80809 (And.intro r80808 (And.intro r80806 r80807)))) (And.intro r80811 r80812)))) (And.intro r80824 (And.intro (And.intro r80822 r80823) (And.intro (And.intro r80820 r80821) (And.intro r80818 r80819))))))) r80827) (And.intro (And.intro r80833 (And.intro r80832 (And.intro (And.intro r80828 r80829) (And.intro r80830 r80831)))) r80834))
end N15.Zonal.PlainTree3
