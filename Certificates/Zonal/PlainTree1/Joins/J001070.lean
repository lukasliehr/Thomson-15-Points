module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001518
import Certificates.Zonal.PlainTree1.Cases.B001519
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1070 : Tape.asks OGrid.model1 31 (hex% "3e0783eef83f0a83e0f83e0fb7e9f83edf83e0f83e9f83e0f82a0f83e0a83eefc3e0f83e0f83e0f83e0ac7e0f82b0a03e0f83e8f82a0f83efa83e0f83e0f83e0ac3eef83e0683e0fb3f0ac356f83f8fb3e0ab7e8fa280f83e0f83e0f82a0f83e0f82cda83e0fa7e0f83e9f82a0fb7e0a03e0f83e0f82a0f83e0fabe0f83f9f83e0f8356") (hex% "8f4e533a929d64eb457674a11786559bad0932107236c145b48b4879d22d29eea3d1e9ca669eb5ade9392c71505d69c5726ceb26e595b32d68aece9422f0cab48b66ea420e46da43d0517426ba45ea3d4a78000c1f447") :=
  supply% (And.intro (And.intro r34172 (And.intro r34171 (And.intro (And.intro (And.intro (And.intro r34167 (And.intro (And.intro (And.intro r34164 (And.intro (And.intro r34162 (And.intro (And.intro r34160 (And.intro (And.intro r34158 (And.intro r34157 (And.intro (And.intro r34155 (And.intro (And.intro r34153 (And.intro (And.intro (And.intro r34150 (And.intro r34149 (And.intro r34147 r34148))) r34151) r34152)) r34154)) r34156))) r34159)) r34161)) r34163)) r34165) r34166)) r34168) r34169) r34170))) (And.intro r34190 (And.intro r34189 (And.intro (And.intro r34187 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r34181 (And.intro r34180 (And.intro (And.intro r34178 (And.intro (And.intro (And.intro r34175 (And.intro r34173 r34174)) r34176) r34177)) r34179))) r34182) r34183) r34184) r34185) r34186)) r34188))))
end N15.Zonal.PlainTree1
