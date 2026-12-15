module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000196
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join182 : Tape.asks OGrid.model1 25 (hex% "3e0ac3eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83eda83eefbbe0f83e0f83e0f8280ac3e0a028f703e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfee782b0f83edfbbe0fbbe0fa1e0f83e0f83e0981e0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82b0f83e0fa7e0f83eef83e0f82b0") (hex% "b74a5336f16cdb751e638baed9d6adcb6748b247add294ca0ba72756917a8f725575ab66dadd294cda45ea3c0000e5d23ebbab74a533d47b92abad59f4ea336e800003294dbad50000b8e91f5db0000d9b96f2488001007443") :=
  supply% (And.intro (And.intro r6199 (And.intro (And.intro r6184 (And.intro (And.intro (And.intro r6175 (And.intro r6176 r6177)) r6178) (And.intro (And.intro (And.intro r6181 (And.intro r6179 r6180)) r6182) r6183))) (And.intro r6198 (And.intro (And.intro r6188 (And.intro (And.intro r6185 r6186) r6187)) (And.intro r6197 (And.intro (And.intro (And.intro r6194 (And.intro (And.intro r6192 (And.intro r6191 (And.intro r6189 r6190))) r6193)) r6195) r6196)))))) (And.intro r6210 (And.intro (And.intro r6208 (And.intro (And.intro r6206 (And.intro (And.intro r6204 (And.intro r6203 (And.intro (And.intro r6200 r6201) r6202))) r6205)) r6207)) r6209)))
end N15.Zonal.PlainTree1
