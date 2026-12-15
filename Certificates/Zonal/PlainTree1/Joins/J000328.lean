module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000283
import Certificates.Zonal.PlainTree1.Joins.J000323
import Certificates.Zonal.PlainTree1.Joins.J000324
import Certificates.Zonal.PlainTree1.Joins.J000325
import Certificates.Zonal.PlainTree1.Joins.J000326
import Certificates.Zonal.PlainTree1.Joins.J000327
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join328 : Tape.asks OGrid.model1 29 (hex% "3e0ac3eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280ac3e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfefac2b0f83edfbbe0fbbe0f82b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf81e0f83e0fa7e0f83eef83e0f82b0") (hex% "4fa7519766ce916e5b489e923daedadd294cbb369f4000019d46ecdb21b2d774e915d6aea369f4ea32ecdacdb5ba00000ca536e91751d3ad500013172de491489e00032582fe7d3a8cf251436d6e800003294dbad1b66d66db51b3a4591453e9d4650db5ba00000ca536eb5792aba45d46d227800053dcb7923daedadd294cb93a4175c9567d3a8ca1b6b66cecdadd000006529bb36c000225d23bad5b74a53282eb92adba52999f4ea3286cadd000006529b0000b9c95dd9b0000ac748eeb56cdb000129b96f227b51d491e00050582fc0022c613f9f4ea336e800003294dea36d76d72da44f59b6923ce916dd294cdb369f4ea336e800003294d80004de4a7a8e90db59b6748b6e94a65d6af255b74a5336e94a674e2eb459f4000019d46dd9921b6b66c00026392b8000d9748fa8e8000a3dcbb913daeda491000273c27f3e9d466dd000006529b75a2ecd90d95b36748baeeadd294cbb369f4000019d46f92aebbe75ab6e94a650d94fa00000cea376cd9d9b59b675abaee800053ba470002ad72ee4516a3a923d6e94a667d000006751b766d6cdb928cfa7519b66d3e9d465d9b21b6000073c94edd000006529b000176eb4ecdb6bba748b3e9d466dd000006529be4aaeb567d3a8ca1b6b74a5333e8000033a8d80004d75afc9575dd0000bb748e000532e5dc8a2923da8e800193e13f000b3b82fc004897443") :=
  supply% (And.intro (And.intro (And.intro (And.intro r10922 (And.intro r10921 (And.intro r10920 join323))) join324) (And.intro join325 (And.intro (And.intro r10987 (And.intro r10986 (And.intro r10985 (And.intro r10984 (And.intro r10983 (And.intro r10982 (And.intro r10979 (And.intro r10980 r10981)))))))) r10988))) (And.intro (And.intro (And.intro r11017 join326) (And.intro r11039 (And.intro r11038 (And.intro (And.intro r11026 (And.intro r11025 (And.intro (And.intro (And.intro (And.intro r11018 (And.intro r11021 (And.intro r11019 r11020))) r11022) r11023) r11024))) (And.intro r11037 (And.intro (And.intro r11035 (And.intro r11034 (And.intro r11033 (And.intro (And.intro r11027 (And.intro r11031 (And.intro (And.intro r11028 r11029) r11030))) r11032)))) r11036)))))) join327))
end N15.Zonal.PlainTree1
