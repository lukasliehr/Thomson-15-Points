module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001137
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1134 : Tape.asks OGrid.model0 65 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6fdbe0f83e0f83e0f83ebf83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83f5") (hex% "1924256a55b494932eb00001a70af21548576494932eb4855000053095c0002c98afc9212b000019a55f924256c929252385600002f975c859524a470ac00005f2eb90ae0000ae62bc0006a4257c9212b64909580000c98af0000b14abc000c14857000383316c00185e2d7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r35964 r35965) (And.intro r35966 r35967)) (And.intro (And.intro (And.intro r35959 (And.intro (And.intro r35960 r35961) r35962)) (And.intro r35955 (And.intro (And.intro r35956 r35957) r35958))) r35963)) (And.intro r35968 r35969)) (And.intro (And.intro r35979 r35980) (And.intro (And.intro (And.intro (And.intro r35975 r35976) r35977) r35978) (And.intro r35974 (And.intro (And.intro (And.intro r35970 r35971) r35972) r35973))))) (And.intro (And.intro r35981 r35982) r35983))
end N15.Zonal.PlainTree0
