module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001404
import Certificates.Zonal.PlainTree0.Cases.B001405
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1363 : Tape.asks OGrid.model0 73 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0fdbe0f83e0f82a0f83e0f83e0f83e0f83e0fdbe0f83e9f83e0f83e0a02a0f8100f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "87324849b95a0d76d29e34c00011e12bd0aec92126e56da5b42b80001c4257655d924256000033c69c0005b53a7c9212b000019e556836724849b95b694da59e34c83640002b4257849b9580000d72ab00018d6a9c0014e4353") :=
  supply% (And.intro (And.intro (And.intro (And.intro r42874 r42875) (And.intro (And.intro (And.intro r42871 (And.intro (And.intro (And.intro r42867 r42868) r42869) r42870)) r42872) r42873)) (And.intro (And.intro (And.intro r42891 r42892) (And.intro (And.intro (And.intro r42876 r42877) (And.intro r42883 (And.intro (And.intro r42881 (And.intro (And.intro r42878 r42879) r42880)) r42882))) (And.intro r42890 (And.intro (And.intro r42888 (And.intro (And.intro r42884 (And.intro r42885 r42886)) r42887)) r42889)))) r42893)) r42894)
end N15.Zonal.PlainTree0
