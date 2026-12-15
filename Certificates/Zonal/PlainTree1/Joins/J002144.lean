module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003480
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2144 : Tape.asks OGrid.model1 34 (hex% "3e0a03eef83edac7e0f83e9fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f8240fefe0a81e0a03e0f83e8f82a0f83eff83e0f83e0a03e0ac3eef83e0a37e0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "16e94a66e26e4697675210762edba5299c8d3210762ebb3a0000afad2d41ed9ba417d05165d248ccfa7519974000019246c00026f1b7da54ecebb20e469657d6e800003294dcba49197675d907234b2beb740000194a6c00044eb4bd8baa0f6420d9ba828282f80010a5cb7") :=
  supply% (And.intro (And.intro r65987 (And.intro (And.intro r65985 (And.intro (And.intro (And.intro (And.intro (And.intro r65964 (And.intro r65970 (And.intro (And.intro (And.intro r65967 (And.intro r65965 r65966)) r65968) r65969))) (And.intro r65971 (And.intro r65981 (And.intro (And.intro (And.intro r65978 (And.intro r65977 (And.intro (And.intro r65972 (And.intro r65973 r65974)) (And.intro r65975 r65976)))) r65979) r65980)))) r65982) r65983) r65984)) r65986)) (And.intro (And.intro r66003 (And.intro r66002 (And.intro (And.intro (And.intro r65993 (And.intro (And.intro (And.intro (And.intro r65988 r65989) r65990) r65991) r65992)) (And.intro (And.intro (And.intro r65998 (And.intro (And.intro (And.intro r65994 r65995) r65996) r65997)) r65999) r66000)) r66001))) r66004))
end N15.Zonal.PlainTree1
