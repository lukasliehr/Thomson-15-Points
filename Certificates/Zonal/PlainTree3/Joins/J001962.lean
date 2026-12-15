module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001725
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1962 : Tape.asks OGrid.model3 53 (hex% "3e0a83e0fabe0a03e0f83e9f83ebf83e0f83e0f83e9f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e8a83e0f83e0f83e0a03e9f83ebfa3e0fb7e0a83f6f83e9fbbe0403ebfa680f83e0f83e0f8280f83e0f83eba83e0f83e0f83e9f82a0f83e0f83e0f83edf83f6f83e0fabe0f8100f83eaf82a0") (hex% "14b0c8b6e51764164cbd68a961916e1aa87d3d8fa0d73269eb457298000427223724d4a0c8a791174ba000072c49f1436d4f5a2624d06bb61150ba724dd2e8000426927") :=
  supply% (And.intro (And.intro r63168 (And.intro r63167 (And.intro r63166 (And.intro r63165 (And.intro r63160 (And.intro r63161 (And.intro r63162 (And.intro r63163 r63164)))))))) (And.intro (And.intro r63172 (And.intro r63171 (And.intro r63169 r63170))) (And.intro r63188 (And.intro (And.intro r63181 (And.intro r63180 (And.intro (And.intro r63178 (And.intro r63177 (And.intro (And.intro r63173 (And.intro r63174 r63175)) r63176))) r63179))) (And.intro r63187 (And.intro (And.intro (And.intro r63184 (And.intro r63182 r63183)) r63185) r63186))))))
end N15.Zonal.PlainTree3
