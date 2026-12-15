module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000591
import Certificates.Zonal.PlainTree4.Cases.B000592
import Certificates.Zonal.PlainTree4.Cases.B000593
import Certificates.Zonal.PlainTree4.Joins.J000282
import Certificates.Zonal.PlainTree4.Joins.J000283
import Certificates.Zonal.PlainTree4.Joins.J000284
import Certificates.Zonal.PlainTree4.Joins.J000285
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join286 : Tape.asks OGrid.model4 63 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fc7e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "10e3246215db4c98ecb2ae92550e3246a1748376d61438c91906edcaab58400011b8d1c8aada6442ba49532ae0001fba2ff859752e95650e3246724d6afa85d20dde96d2acb8d15136915db4b98ec90ae9254cabba9768bee1640004625a3f2aeb4b34a9adecc38c91a1c648ce9640001471a363b3b4aa85d74ba41bb6afa5a15a5d87192332aab58542eba5d6d2a96850e32466555b4aa5a1000046e347697506e8000fdd17744da559752ee55d6f6645752a6e16442da495000298d6b70136db61d187ab4edae53312dd26d26e98ecba59d3b36b0b91f75b6b9bae49b69948aaea550e410db7d4eda4df723ec79ae96400032b247eb6d6afb697752ab9bb22a800077f1a3215d69665574b4265556f6649570aea54dcabb45ec390736e33a55d3b36afa9e339210000cac91e85d41c871923000019db8e00012b8d3c38c91a1c648db4a80001471a70000cf4a9e0e438c919c93000028db8f0622464940000676e1dcaa0000b3d6ddd2ccb42a175c696953000123d1772aaadecc8aa63b324ab85910aee55dd4bad2c800380d6b744b80034bd457") :=
  supply% (And.intro (And.intro r8147 (And.intro (And.intro (And.intro r8100 (And.intro r8099 (And.intro r8098 (And.intro r8097 (And.intro r8096 (And.intro join282 r8095)))))) r8101) (And.intro (And.intro r8145 (And.intro r8144 (And.intro r8143 (And.intro r8142 (And.intro (And.intro r8140 (And.intro r8139 (And.intro r8138 (And.intro (And.intro r8136 join283) r8137)))) r8141))))) r8146))) (And.intro (And.intro r8185 (And.intro r8184 (And.intro r8183 (And.intro r8182 (And.intro r8181 (And.intro (And.intro r8179 (And.intro r8178 (And.intro r8177 (And.intro r8176 join284)))) r8180)))))) (And.intro (And.intro r8232 (And.intro (And.intro r8230 join285) r8231)) r8233)))
end N15.Zonal.PlainTree4
