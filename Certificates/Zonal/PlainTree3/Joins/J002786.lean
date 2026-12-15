module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002492
import Certificates.Zonal.PlainTree3.Cases.B002493
import Certificates.Zonal.PlainTree3.Cases.B002494
import Certificates.Zonal.PlainTree3.Joins.J002784
import Certificates.Zonal.PlainTree3.Joins.J002785
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2786 : Tape.asks OGrid.model3 59 (hex% "3e0a83e0fabe0fdbe0f83e9f83e0f83eaf83e0f83e0f83e0f83e0f83e0a83e0fa3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83e0fabe0483ebfae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0383e0f83e0f83e0f82a0f83e0f83e0f83eaf83e9f83f6") (hex% "14a0c8a70f6d283229c3d20000a9d4bb069a58645b87b7134c3e960d34c0c8c745ac3edc4d2c1a40002bba970001a9265e941914b069a5064530fa5834800039932e00022715fb926a506452c1a400015613f654d72890535aa6a5064528299955000039da4fad674954b2ae455c6aa961916ec69a0db87a5932b06987d389a5d4b5283229ea854a0c8a7b1ee8b6000072a10e836cc6dc3db89a5834ba9687d20003ca4cbe13ea50645389a7b1ed283229c4dbd8f40001cc99772cb0fa40005b62bf964ce49ae5320a6e454ca9b8d55aa6d2554a0c8a74954b26414ccaab8d5722a0000ebb49c001dc75a3") :=
  supply% (And.intro (And.intro (And.intro r89512 (And.intro r89511 (And.intro r89510 (And.intro r89509 (And.intro r89508 (And.intro r89507 (And.intro r89505 r89506))))))) (And.intro r89556 (And.intro r89555 (And.intro r89554 (And.intro r89553 (And.intro r89552 (And.intro r89551 (And.intro r89550 (And.intro r89549 (And.intro r89548 join2784)))))))))) (And.intro r89599 (And.intro r89598 (And.intro r89597 (And.intro r89596 (And.intro (And.intro (And.intro r89560 (And.intro r89559 (And.intro r89557 r89558))) (And.intro r89594 (And.intro r89593 (And.intro r89592 (And.intro r89591 join2785))))) r89595))))))
end N15.Zonal.PlainTree3
