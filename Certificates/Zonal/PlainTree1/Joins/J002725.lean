module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003982
import Certificates.Zonal.PlainTree1.Cases.B003983
import Certificates.Zonal.PlainTree1.Joins.J002724
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2725 : Tape.asks OGrid.model1 42 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f83e0fdbe0f81e0a03e0f83e8f82a0f83f0a83e0f83e0a83e0a83eef83e0683e0fb3e0783f6f83f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "5ba52994174eceb5a4f51eec83c319420e469e88b487a0a2d9ba748ac766420c91e62aaa4fb176cc6db74a5336cc905f70c6ea3dad27b20d9baa43cecea7d3a8cd9bad6936e94a66036bb3aea3c82eb5a4d9ba0000ebd90f863521e0001e5d11f62ca841748b91a60a2c8419244c5658eca93ec5db31b4001375443") :=
  supply% (And.intro (And.intro (And.intro (And.intro r84801 (And.intro (And.intro (And.intro r84798 (And.intro (And.intro (And.intro join2724 r84795) r84796) r84797)) r84799) r84800)) r84802) r84803) (And.intro (And.intro (And.intro r84823 (And.intro (And.intro r84821 (And.intro (And.intro (And.intro (And.intro r84817 (And.intro (And.intro r84815 (And.intro (And.intro (And.intro (And.intro r84811 (And.intro (And.intro r84809 (And.intro (And.intro r84807 (And.intro r84806 (And.intro r84804 r84805))) r84808)) r84810)) r84812) r84813) r84814)) r84816)) r84818) r84819) r84820)) r84822)) r84824) r84825))
end N15.Zonal.PlainTree1
