module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002889
import Certificates.Zonal.PlainTree0.Joins.J003176
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3177 : Tape.asks OGrid.model0 71 (hex% "3e0f83e0fafe0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0503e0f83e0f83e0b03e0fdbe0f82a0fdbe0f83e0f83e0f83eca83e0f83e0f83e0f83e0f83eb503e0fb3e0fd7f6f83e0f83e0f83e0f8280f8280f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83eff8280f83e0f83e0f83e0f83e0f8280") (hex% "c7212971a6ecaac75591570b2655d515655510b2c721293226a7552299d513a59db4d6f670d9492e216551558eaf0b6955462a80007d6b5bc7212931d5a8aa0000de595e3909498eaf1aac72126e569654e9664976036d3b2c756dec98aa000125094c000616b5bc35d2aab85910b2a8ab8e425221652aaa59769d90000aacaac000f2c9a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r100374 (And.intro r100373 (And.intro r100372 (And.intro r100370 r100371)))) r100375) (And.intro (And.intro r100394 (And.intro r100393 (And.intro r100392 (And.intro r100391 (And.intro (And.intro (And.intro r100385 (And.intro (And.intro (And.intro (And.intro r100381 (And.intro r100380 (And.intro (And.intro r100378 (And.intro r100376 r100377)) r100379))) r100382) r100383) r100384)) r100386) (And.intro r100387 (And.intro (And.intro r100388 r100389) r100390))))))) r100395)) (And.intro (And.intro (And.intro (And.intro r100424 r100425) r100426) r100427) join3176))
end N15.Zonal.PlainTree0
