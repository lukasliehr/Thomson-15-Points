module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001217
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join688 : Tape.asks OGrid.model4 53 (hex% "3e0a03e0fafe0fdbe0f83ebf83e0f83eef83e0f83e0f83e0f83e0f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f82a0fdbeef83e0f83e0f83f1fdbe0f83e0f83e0f83e0f83e0f83e0f83e0fd680f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83eef8280f83e0f83e0f83e0f83ebf8280") (hex% "41cdb8d229a95341cdb8d42e800014f23b627d4b8655b20aeb95dad66decba59839b71989f20aeb7abad66e570000657247c6ab4ecb1d9a27d24aa0e6dc691450736e300001ae476c4ea5a120aab95da7660e6dc6b954c4ea5a169d90000ace48edecba59925cc76655b513aa555ad64000d45247") :=
  supply% (And.intro (And.intro (And.intro r20448 (And.intro r20447 (And.intro r20446 (And.intro (And.intro r20444 (And.intro (And.intro (And.intro (And.intro (And.intro r20430 (And.intro r20429 (And.intro r20428 (And.intro r20426 r20427)))) r20431) (And.intro (And.intro r20440 (And.intro r20439 (And.intro r20438 (And.intro r20437 (And.intro (And.intro r20435 r20436) (And.intro r20434 (And.intro r20432 r20433))))))) r20441)) r20442) r20443)) r20445)))) r20449) (And.intro r20476 (And.intro r20475 (And.intro (And.intro (And.intro r20472 (And.intro (And.intro r20456 (And.intro (And.intro (And.intro r20453 (And.intro r20452 (And.intro r20450 r20451))) r20454) r20455)) (And.intro (And.intro (And.intro (And.intro r20468 (And.intro r20467 (And.intro r20466 (And.intro (And.intro r20464 (And.intro (And.intro r20461 (And.intro r20462 r20463)) (And.intro r20457 (And.intro r20458 (And.intro r20459 r20460))))) r20465)))) r20469) r20470) r20471))) r20473) r20474))))
end N15.Zonal.PlainTree4
