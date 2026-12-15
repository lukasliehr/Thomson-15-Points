module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002974
import Certificates.Zonal.PlainTree1.Cases.B002975
import Certificates.Zonal.PlainTree1.Joins.J001807
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1808 : Tape.asks OGrid.model1 36 (hex% "3e0a03edf83ef803e0f83e0fbbe8f83ecf83e0f83e9f83e0f82a0f83e0a83ed683e0f83e0f83e0f8260d5be0a8280a03e0f83e8f82a0f83f0a83e0f83e0f83e0a03eef83e0ab7e0fbbe0abeb0f83eefb7e0fb7e8f82b0f83e0f83e0f82b0f83e0f82cea83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0fabe0f83eff83e0f82b0") (hex% "16e94a66e64dba5299b993a2780001cf643e5448155420f042b36d6e94a66cdd689ee545d90782120555082000212e5bc8a2c18385067d3a8ca841b66dca7bb20d29ed13c8156e5ac8a2c1833e9d466d9b646d527d227ae5af641a53d3e9d465d24a1b293a36cdacdb72a2b9934a7a7d3a8cdcc9e5454a78000247643d13ca10502acfa75195083ca7acdb529ed13d3e9d466cdb729ea53da279d9b28410000ebd90c00080dcb7913c00099306180030ec287c0f8001fa5443") :=
  supply% (And.intro (And.intro r55543 (And.intro (And.intro (And.intro r55521 join1807) (And.intro r55530 (And.intro (And.intro (And.intro r55527 (And.intro r55526 (And.intro (And.intro r55524 (And.intro r55522 r55523)) r55525))) r55528) r55529))) (And.intro (And.intro r55541 (And.intro (And.intro (And.intro r55538 (And.intro r55537 (And.intro (And.intro r55535 (And.intro r55534 (And.intro (And.intro r55531 r55532) r55533))) r55536))) r55539) r55540)) r55542))) (And.intro (And.intro (And.intro r55565 (And.intro (And.intro (And.intro (And.intro r55550 (And.intro (And.intro r55548 (And.intro r55547 (And.intro r55546 (And.intro r55544 r55545)))) r55549)) r55551) r55552) (And.intro r55564 (And.intro r55563 (And.intro (And.intro (And.intro r55560 (And.intro (And.intro r55556 (And.intro (And.intro r55553 r55554) r55555)) (And.intro (And.intro r55557 r55558) r55559))) r55561) r55562))))) r55566) r55567))
end N15.Zonal.PlainTree1
