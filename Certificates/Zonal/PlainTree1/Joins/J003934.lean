module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006139
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3934 : Tape.asks OGrid.model1 35 (hex% "3e0a03eef83e0ac3e0f83e8fbfe8f83eaf83e0f83e9f82a0f82a0f83e0a83ef723e0f83e0f83e0f83e0d5be0b02a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e869fe0fafe0fdbfbf83f0fb3e0ab7e8fa680f83e0f83e0f82a0f83e0f80c0a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "27d3a8ca0bed09b05061f0bb3a31c5d76751f5bd99f4ea3282f8c71000039b97741b785f543d9f4ea338d360a2d9be417c638a836d43de17d72e4000516147") :=
  supply% (And.intro (And.intro (And.intro r119838 (And.intro (And.intro (And.intro r119835 (And.intro r119834 (And.intro r119833 (And.intro (And.intro (And.intro r119829 r119830) r119831) r119832)))) r119836) r119837)) r119839) (And.intro (And.intro r119856 (And.intro (And.intro (And.intro r119843 (And.intro r119842 (And.intro r119840 r119841))) (And.intro (And.intro r119853 (And.intro (And.intro r119851 (And.intro r119850 (And.intro (And.intro (And.intro (And.intro r119846 (And.intro r119844 r119845)) r119847) r119848) r119849))) r119852)) r119854)) r119855)) r119857))
end N15.Zonal.PlainTree1
