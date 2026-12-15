module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000787
import Certificates.Zonal.PlainTree0.Cases.B000788
import Certificates.Zonal.PlainTree0.Cases.B000789
import Certificates.Zonal.PlainTree0.Joins.J000733
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join734 : Tape.asks OGrid.model0 43 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e9483e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "849b95901348aa849b95ae58a026000071a2ae0d75bd9849b95a4553aa6b7b200011ed55c24dcada29b2484ad92424dcad86aae52f1a6849b95b8d368d596ba00011ed55d136645500ea55732aae9752caba9548aee16509372b61aae9740000e0c57c1ae849b9580000d72abd14c00081a12b800236b7b60009d486f8002c4b4b7924256c92126e5662b2caaa126e5600003572ae597752e215c00029612b8000d5b7b7696400091c933") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r23280 (And.intro r23279 (And.intro r23278 (And.intro (And.intro r23276 r23277) (And.intro r23272 (And.intro (And.intro r23273 r23274) r23275)))))) r23281) (And.intro r23282 r23283)) r23284) (And.intro (And.intro (And.intro (And.intro join733 r23313) (And.intro r23314 r23315)) (And.intro r23316 (And.intro r23317 r23318))) (And.intro (And.intro (And.intro r23322 (And.intro r23321 (And.intro r23319 r23320))) r23323) (And.intro (And.intro r23332 (And.intro (And.intro r23327 (And.intro (And.intro r23324 r23325) r23326)) (And.intro r23331 (And.intro r23330 (And.intro r23328 r23329))))) r23333))))
end N15.Zonal.PlainTree0
