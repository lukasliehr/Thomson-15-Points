module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000696
import Certificates.Zonal.PlainTree1.Cases.B000697
import Certificates.Zonal.PlainTree1.Joins.J000723
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join724 : Tape.asks OGrid.model1 41 (hex% "3e0a82eff83e0ac3e0f83e0fbfe9f83ecf83e0f83e9f83e0f82a0f83e0a83eefb3e0f83e0f83e0f83e0abfe0f8280a03e0f83e9f82a0f83efa83e0f83e0f83e0a83eef83e0fb3e0fb3e0fdaaff83eefb7e0fb7e0fa6a0f83e0f83e0f8280f83e0f8180a83e0fabe0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f83f6") (hex% "27d3a8cf042753d85060a12841c17d248a95149d9a8838d470eccfa75199f4ea336125422800039748f41b67d3a8cba9eb0933e9d4640000dba47508a0002260a1e0bd87b3a8fb1a8c92210dbd90aa20d2a29f4ea32c1267d3a8cba9e9f4ea3200006dd23c95d508b2b280004c4143a0db8d4705ec922c3b30f64436ea3e9f4ea33aec905d2841d09b050a836b15dc17d248b0ec8000b1ec875106951000255c287275400224c843") :=
  supply% (And.intro (And.intro (And.intro (And.intro r23866 (And.intro join723 r23865)) (And.intro r23889 (And.intro (And.intro r23887 (And.intro (And.intro r23885 (And.intro (And.intro r23883 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r23867 r23868) (And.intro (And.intro r23871 (And.intro r23869 r23870)) r23872)) r23873) (And.intro (And.intro (And.intro (And.intro (And.intro r23874 r23875) r23876) r23877) (And.intro r23878 r23879)) r23880)) r23881) r23882)) r23884)) r23886)) r23888))) r23890) (And.intro (And.intro (And.intro (And.intro (And.intro r23900 (And.intro r23899 (And.intro r23898 (And.intro (And.intro r23896 (And.intro (And.intro r23894 (And.intro r23893 (And.intro r23891 r23892))) r23895)) r23897)))) r23901) r23902) r23903) r23904))
end N15.Zonal.PlainTree1
