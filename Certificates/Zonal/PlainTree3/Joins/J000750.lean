module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000738
import Certificates.Zonal.PlainTree3.Cases.B000739
import Certificates.Zonal.PlainTree3.Joins.J000748
import Certificates.Zonal.PlainTree3.Joins.J000749
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join750 : Tape.asks OGrid.model3 61 (hex% "3e0a00e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83ebf83f6f83e0a83e0f83e0f83e0a83ebf83ebf83e0fabe0fdaa0f83e0fb7e0f83e9faaa0f83e0f83e0f8280f83e0f8140a83e0fafe0f83e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "c50db531039c6da432c8b49363000000cdb678a1b6a749500002ab5460003229e7f1a6881ce362c00000cdb5f6a8a1d34b22e34da49a9e88000a541478b1b6b64e6daa6964da4a9051000066a4478a1b6a50516926000073a29f1d7722ae54da7661011039c6e54da7571d70000533157c2b885562c6dad64d34f2749371a6c50db53a4ab8d5000039b54fca9b1436d4daa6000055a28e59118a6840440e71b8d572a6314c00014f691f22a840440e71b45353d1d255ca9b8d300007141478b1b6b50535aa6d2552c9b69372a60000eb488f85710aad3b38eb800194c9a7") :=
  supply% (And.intro (And.intro r24298 (And.intro (And.intro r24296 (And.intro r24295 (And.intro (And.intro r24265 (And.intro r24264 (And.intro r24263 (And.intro r24262 (And.intro r24261 (And.intro r24260 (And.intro r24258 r24259))))))) join748))) r24297)) (And.intro r24341 (And.intro r24340 (And.intro (And.intro r24303 (And.intro (And.intro r24301 (And.intro r24300 r24299)) r24302)) (And.intro (And.intro r24338 (And.intro r24337 (And.intro r24336 (And.intro (And.intro r24307 (And.intro r24306 (And.intro r24304 r24305))) join749)))) r24339)))))
end N15.Zonal.PlainTree3
