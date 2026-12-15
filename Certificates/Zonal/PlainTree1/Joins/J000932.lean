module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001031
import Certificates.Zonal.PlainTree1.Joins.J000931
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join932 : Tape.asks OGrid.model1 28 (hex% "3e0ac7eef83f0a83e0f83e0fbfe8f83ecf83e0f83e9f83e0f82c0f83efa83ef7a260f83e0f83e0f83e0ac3e0a82b0a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eff83e8603e0fb3e0ac356f83f8fafe0683e8fa680b03e0f83e0f82a0f83e0f81a0a83e0fa7e0f83e9f82a0fb3e0983e0f83e0f82a0f83e0fabe0f83f0f83e0f8356") (hex% "4fa7519b375c319d4f3a45e53d267a0a2f5dd958d3e9d465d9d2845417dad2690f59bab66d210794f499ee194e916e26c145b96b3e9d466d9959ba7274ece9422c8bd417d487b94f70c69f4ea3322f5c9d2845417cecea90f729ee18c00024ee5bcfa75199083691690f59bae195ca780003aba47933d051400111f5df753d2b18001b1f447") :=
  supply% (And.intro (And.intro r30176 (And.intro r30175 (And.intro (And.intro (And.intro r30156 join931) r30157) (And.intro (And.intro (And.intro (And.intro (And.intro r30170 (And.intro r30169 (And.intro r30168 (And.intro (And.intro r30166 (And.intro r30165 (And.intro r30164 (And.intro (And.intro r30162 (And.intro (And.intro r30160 (And.intro r30158 r30159)) r30161)) r30163)))) r30167)))) r30171) r30172) r30173) r30174)))) (And.intro r30187 (And.intro (And.intro (And.intro r30184 (And.intro r30183 (And.intro (And.intro r30181 (And.intro r30180 (And.intro r30179 (And.intro r30177 r30178)))) r30182))) r30185) r30186)))
end N15.Zonal.PlainTree1
