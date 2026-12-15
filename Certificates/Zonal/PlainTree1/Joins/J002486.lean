module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003837
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2486 : Tape.asks OGrid.model1 30 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f82c0f82c0f83e0a83ee403e0f83e0f8320f83e0fefe0f81e0a03e0f8188f82a0f83f0a83e0f83e0a83e0ac3eef83e069fe0fb3e078356f83f8fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f81c0f83e0fbfe0f83f0f83e0f83fb") (hex% "4fa7519d12bd9078615ba00000ca537210751d32be923d66fa7d3a8cf641e1852106dd000006529b7675a8f995f59be923c000315d23dba5299ec83a8e995f4841767545c6cdf491eb74a533a8f995f4841e185247acdf3b3a000108e91c0009eeb4b") :=
  supply% (And.intro (And.intro (And.intro r76839 (And.intro r76838 (And.intro r76837 (And.intro r76836 (And.intro (And.intro r76834 (And.intro r76833 (And.intro r76831 r76832))) r76835))))) (And.intro r76849 (And.intro r76848 (And.intro (And.intro r76846 (And.intro (And.intro r76844 (And.intro r76843 (And.intro (And.intro r76840 r76841) r76842))) r76845)) r76847)))) (And.intro (And.intro r76860 (And.intro r76859 (And.intro r76858 (And.intro r76857 (And.intro r76856 (And.intro r76850 (And.intro (And.intro r76854 (And.intro (And.intro r76851 r76852) r76853)) r76855))))))) (And.intro r76871 (And.intro r76870 (And.intro r76869 (And.intro r76868 (And.intro (And.intro r76861 (And.intro r76866 (And.intro (And.intro (And.intro r76862 r76863) r76864) r76865))) r76867)))))))
end N15.Zonal.PlainTree1
