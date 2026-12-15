module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000901
import Certificates.Zonal.PlainTree0.Cases.B000902
import Certificates.Zonal.PlainTree0.Joins.J000863
import Certificates.Zonal.PlainTree0.Joins.J000864
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join865 : Tape.asks OGrid.model0 52 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0fd7f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "148e15a9d54856a49975a91c2b322eda640000d642bd24a4c9212b00001970aea15592ed264912435693520000a212bda5950aa0001d9c2bb22a000167215c0009f65d70002dfad6e9265d6935d924e385274b2a1540001ac257c9271c293a5950aa0000d612be4909580000cc9ab000149ad6c00097c8570002fd4ebc001d74157a470aca15642ad24c9271c2900001784af4eb40002b65d764bb494932eb524cbad2ca7452d24cbad44ca497000038d6bf717400052ba5b50ab2aaba97524849b9580000d65d7b4b2a15400034ed2f000342e15e9265d6c35d394931c84a52ca80001465d750ab4931c84a4a1540001465d70000b326ac00073b85300022ae96ee2e800173a756000da242b80042482ae0011fe917d24cbadad6a0aad23856a470ac00005f5ada85582ab494932eb49aab4b34ebb69700005670af48e15a9d7000026d6b6a1540006fd22f0002ef215c000ead2ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r27420 (And.intro r27418 r27419)) (And.intro (And.intro r27426 (And.intro r27421 (And.intro (And.intro r27422 (And.intro r27423 r27424)) r27425))) r27427)) r27428) (And.intro (And.intro (And.intro (And.intro r27429 r27430) (And.intro r27431 r27432)) r27433) r27434)) (And.intro (And.intro r27435 (And.intro r27436 r27437)) r27438)) (And.intro (And.intro (And.intro join863 (And.intro (And.intro (And.intro (And.intro (And.intro r27473 r27474) r27475) r27476) r27477) r27478)) (And.intro (And.intro (And.intro r27479 r27480) r27481) r27482)) (And.intro join864 (And.intro r27518 (And.intro r27519 (And.intro r27520 r27521))))))
end N15.Zonal.PlainTree0
