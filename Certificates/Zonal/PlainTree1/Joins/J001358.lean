module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001859
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1358 : Tape.asks OGrid.model1 25 (hex% "3e0782cff83f0ac7e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83ef61fe0f83e0f83e0f83e0ac3e0b02b0a03e0f83e9f83e0f83f0a83eff83e0a03e0703eff83e969fe0fafe0feffbf83f0fafe0383e9fa280b03e0f83e0f8280f83e0fbaada83e0fa7e0f82c8f82a0fbbe0a03e0f83e0f82a0f83e0fabe0f83f0f83e0f8356") (hex% "13e9d46505f6bb28f4000019ca6e0a0e25dc8dbc30a8a14fa7519b6651e800003394de46d82838977861514200014fa71ee26e0bd907ba8fa5614fa75198f4e533b4eb236c141e185450a5614fa00000cea3600029f4e3c83dc4bba8f80008adcbb") :=
  supply% (And.intro (And.intro r43159 (And.intro (And.intro (And.intro (And.intro r43146 (And.intro r43154 (And.intro r43153 (And.intro r43152 (And.intro (And.intro (And.intro r43149 (And.intro r43147 r43148)) r43150) r43151))))) (And.intro r43155 r43156)) r43157) r43158)) (And.intro r43183 (And.intro r43182 (And.intro (And.intro (And.intro (And.intro (And.intro r43168 (And.intro r43167 (And.intro (And.intro (And.intro (And.intro r43160 (And.intro r43163 (And.intro r43161 r43162))) r43164) r43165) r43166))) (And.intro r43178 (And.intro r43177 (And.intro (And.intro (And.intro (And.intro r43169 (And.intro r43173 (And.intro r43172 (And.intro r43170 r43171)))) r43174) r43175) r43176)))) r43179) r43180) r43181))))
end N15.Zonal.PlainTree1
