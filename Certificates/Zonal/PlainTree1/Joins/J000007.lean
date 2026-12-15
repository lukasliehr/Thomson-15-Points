module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000007
import Certificates.Zonal.PlainTree1.Cases.B000008
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join7 : Tape.asks OGrid.model1 30 (hex% "3e0a83eff83efac3e0f83e0fb6e9f83ecf83e0f83e9f83e0f82a0f83e0a83ed683e0f83e0f83e0f8260a83e0a0290703e0f83e8a02a0f83efa83e0f83e0a03e0783eef83e0fb7e0fb7e0ac2b0f83effb3e0fb7e7f82b0f83e0f83e0f82b0f83e0f8180a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f82b0") (hex% "5ba52994364e4e902adba52997274e92502a800048b96f2279420f51ec5856e94a674e2db327674e925d4f5ba52997274815715f20ba753c00019ae5bc89e5083d4780008ff643") :=
  supply% (And.intro (And.intro r285 (And.intro (And.intro r283 (And.intro (And.intro r275 (And.intro r274 (And.intro r273 (And.intro (And.intro r271 (And.intro r269 r270)) r272)))) (And.intro r282 (And.intro (And.intro r280 (And.intro r279 (And.intro (And.intro r276 r277) r278))) r281)))) r284)) (And.intro r299 (And.intro r298 (And.intro (And.intro r296 (And.intro (And.intro (And.intro (And.intro r288 (And.intro r286 r287)) r289) r290) (And.intro (And.intro r294 (And.intro r293 (And.intro r291 r292))) r295))) r297))))
end N15.Zonal.PlainTree1
