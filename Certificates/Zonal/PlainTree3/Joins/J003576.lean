module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003117
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3576 : Tape.asks OGrid.model3 67 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ebfa7e0fafe0fdbf6f83eafb7e0503ebf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83eff82a0f83e0f83e0f8120f83eaf82a0") (hex% "5283229a754caaadecd28322991554a0c8a5d5300002ad14f6f6749532aaa7540002d9893f2a6c355c6cba955283229d254caaa4555bd9a506453a4ab45363e5655522ab0d55bd9000108c49f95371aea755d4a80009eed27") :=
  supply% (And.intro (And.intro r115262 (And.intro r115261 (And.intro r115260 (And.intro r115259 (And.intro (And.intro (And.intro r115251 (And.intro r115250 (And.intro r115249 (And.intro (And.intro r115247 (And.intro r115244 (And.intro r115245 r115246))) r115248)))) r115252) (And.intro (And.intro r115257 (And.intro r115256 (And.intro r115255 (And.intro r115253 r115254)))) r115258)))))) (And.intro r115281 (And.intro r115280 (And.intro r115279 (And.intro r115278 (And.intro (And.intro r115272 (And.intro r115271 (And.intro r115270 (And.intro (And.intro (And.intro r115266 (And.intro r115267 r115268)) (And.intro r115265 (And.intro r115263 r115264))) r115269)))) (And.intro (And.intro r115276 (And.intro r115275 (And.intro r115273 r115274))) r115277)))))))
end N15.Zonal.PlainTree3
