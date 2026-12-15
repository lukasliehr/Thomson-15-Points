module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002511
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2821 : Tape.asks OGrid.model3 66 (hex% "3e0a83e0fabe0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03eaf83ebf83e0f83e0fdbf6f83e0fabe0483ebfaa80f83e0f83e0f8280f83e0f8100f83e0f83e0f83e0f83f6403e0f83e0f83e0f82a0f83e0f83e0f83ebf83e0f83f6") (hex% "5283229964d6f76921912a0a6a48644a00006f691dbd974ba00022691390a6e35d44ab85332b2e54d4a0c8a7915759e41552c9a941914e322e455d6790555ca60000cd488f69371ae656442aa89572a674bbc298000ade8a3") :=
  supply% (And.intro (And.intro r90717 (And.intro (And.intro r90715 (And.intro r90714 (And.intro r90713 (And.intro r90712 (And.intro r90711 (And.intro r90710 (And.intro (And.intro r90703 (And.intro r90702 (And.intro r90697 (And.intro r90698 (And.intro r90699 (And.intro r90700 r90701)))))) (And.intro r90709 (And.intro r90708 (And.intro r90707 (And.intro r90704 (And.intro r90705 r90706)))))))))))) r90716)) (And.intro r90734 (And.intro r90733 (And.intro r90732 (And.intro r90731 (And.intro r90730 (And.intro r90729 (And.intro (And.intro (And.intro (And.intro (And.intro r90718 r90719) (And.intro r90722 (And.intro r90720 r90721))) r90723) r90724) (And.intro (And.intro r90727 (And.intro r90725 r90726)) r90728)))))))))
end N15.Zonal.PlainTree3
