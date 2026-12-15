module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000456
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join212 : Tape.asks OGrid.model4 11 (hex% "3e0a83ecfabefd5be0f83f1fbfe9f83ebf83e0f83e0f82c0f82a0f83e0a83ee7a3e0f83e0f83e0f83e0fefe0a82b0a83e0f83e8982a0f83f8a83e0f83e0a83e0a03eef83e97a3e0fb3eea3ea0f83effafe0fb3eafaa80983e0f83e0f82a0f83e0f83eba83e0fa7e0f83e9782a0b37e0a83e0f83eff8280f83e0fabe0f83eef83ebf828f") (hex% "10636e12055821b6fb5a2bb42c06c8147062800065828f66ea086dbe831b70bb20a051000071831e0a3000087907f0636e1410db7d0436df6b4540a20000e3063800078828f0636e1414600005320fc00083c943") :=
  supply% (And.intro (And.intro (And.intro r6171 (And.intro r6172 r6173)) (And.intro (And.intro (And.intro (And.intro (And.intro r6174 r6175) r6176) r6177) (And.intro r6178 r6179)) (And.intro r6180 r6181))) (And.intro (And.intro r6188 (And.intro (And.intro (And.intro (And.intro r6182 r6183) r6184) r6185) (And.intro r6186 r6187))) (And.intro r6199 (And.intro (And.intro (And.intro (And.intro r6193 (And.intro r6192 (And.intro (And.intro r6189 r6190) r6191))) r6194) r6195) (And.intro (And.intro r6196 r6197) r6198)))))
end N15.Zonal.PlainTree4
