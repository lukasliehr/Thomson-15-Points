module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002493
import Certificates.Zonal.PlainTree3.Cases.B002494
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2785 : Tape.asks OGrid.model3 48 (hex% "3e0a83e8fabe0fdbe0f83e9fabeaf83eaf83e0f83e9f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83eafabe0483ebfae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e9f82a0383e0f83e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") (hex% "14a0c8a70f6d283229c3d20000a9d4bb069a58645b87b7134c3e960d34c0c8c745ac3edc4d2c1a40002bba970001a9265e941914b069a5064530fa5834800039932e00022715fb926a506452c1a400015613f") :=
  supply% (And.intro (And.intro (And.intro r89561 r89562) r89563) (And.intro r89590 (And.intro (And.intro (And.intro (And.intro (And.intro r89564 r89565) r89566) r89567) (And.intro (And.intro r89568 r89569) r89570)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r89571 r89572) r89573) r89574) r89575) r89576) (And.intro (And.intro (And.intro (And.intro (And.intro r89577 r89578) r89579) r89580) r89581) r89582)) (And.intro (And.intro (And.intro (And.intro r89583 r89584) r89585) (And.intro (And.intro r89586 r89587) r89588)) r89589)))))
end N15.Zonal.PlainTree3
