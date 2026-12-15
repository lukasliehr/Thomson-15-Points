module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000454
import Certificates.Zonal.PlainTree4.Cases.B000455
import Certificates.Zonal.PlainTree4.Cases.B000456
import Certificates.Zonal.PlainTree4.Cases.B000457
import Certificates.Zonal.PlainTree4.Joins.J000212
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join213 : Tape.asks OGrid.model4 20 (hex% "3e0a83ecfabeffdbe0f83ebfbfe9f83ebf83e0f83e0f83e0f82a0f83e0a83ee7a3e0f83e0f83e0f83e0fdbe0a82b0a83e0f83e8982a0f83efa83e0f83e0a83e0a03eef83e9783e0fb3eea02a0f83effafe0fb3eafaa80983e0f83e0f82a0f83e0f83eba83e0fa7e0f83e9782a0fb7e0f83e0f83eff8280f83e0fabe0f83eef83ebf828f") (hex% "20c6dc240ab0436df6b45768580d9028e0c50000cb051ecdd410db7d0636e1764140a20000e3063c14600010f20fe0c6dc2821b6fa086dbed68a81440001c60c70000f1051e0c6dc2828c0000a641f80010792876b8a0c6dc2c18aecfa0a34941839b71acdd4146c18b25040002b483f0001a58bbf62eb15de8db40fa9113059831b70ba9f75d1c18b66ea4a0e2ed907d488a81f315de8dac1640006772c7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r6155 (And.intro r6154 (And.intro r6153 (And.intro (And.intro (And.intro r6150 (And.intro (And.intro (And.intro r6145 (And.intro r6146 r6147)) r6148) r6149)) r6151) r6152)))) r6156) r6157) r6158) (And.intro (And.intro r6205 (And.intro r6204 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r6159 (And.intro r6160 (And.intro r6161 r6162))) r6163) r6164) (And.intro (And.intro r6169 (And.intro r6168 (And.intro (And.intro r6165 r6166) r6167))) r6170)) (And.intro r6200 join212)) r6201) r6202) r6203))) r6206))
end N15.Zonal.PlainTree4
