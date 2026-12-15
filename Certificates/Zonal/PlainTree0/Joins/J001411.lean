module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001425
import Certificates.Zonal.PlainTree0.Cases.B001426
import Certificates.Zonal.PlainTree0.Joins.J001410
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1411 : Tape.asks OGrid.model0 81 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83f6") (hex% "32484add6a724849b9580000d42570000956f6e1cc9212b00001986a70e64909580000cc353000093c6ae1cc9212b64909580000cf5a70000b10d4f248721a900001984ae0001278d58000f77557490e424dcacc4961264909580000cee57c92126e5674b20000a612b800059755706aa126490959d2cf2aad6b3c8b80002aee57c9212b5aaae45dad67955000055eb4f924256849924256000033b95c000256b5b40b2000261d538001bf6246000af58ed80030c86a792425640bb924256000032eaad8ecc248732484ad00c902cbaa563b20001561a9800085dcae0002db5ad800152e3560012d1c2b90b20009e36f6e124490d5989531d9755400011b72bc4909372b00001a86aec7640002cf1ab0001ec62bf2484ac81661243948e1580000bc353b7b200015b72bc399242560000330d4edec8000587556c7640008a6b5b0002c54aac004c84857") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r44333 r44334) r44335) r44336) (And.intro (And.intro (And.intro (And.intro r44337 r44338) r44339) r44340) r44341)) r44342) (And.intro (And.intro r44343 r44344) r44345)) (And.intro (And.intro (And.intro (And.intro (And.intro r44352 r44353) r44354) r44355) (And.intro (And.intro r44350 (And.intro (And.intro r44346 (And.intro r44347 r44348)) r44349)) r44351)) join1410)) (And.intro (And.intro (And.intro r44417 r44418) r44419) (And.intro (And.intro r44420 r44421) r44422)))
end N15.Zonal.PlainTree0
