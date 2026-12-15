module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001473
import Certificates.Zonal.PlainTree4.Cases.B001474
import Certificates.Zonal.PlainTree4.Cases.B001480
import Certificates.Zonal.PlainTree4.Joins.J000797
import Certificates.Zonal.PlainTree4.Joins.J000801
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join802 : Tape.asks OGrid.model4 40 (hex% "3e0a03e0fabe0fdbe0f83ebf8100f83edf83e0f83e0f83e0f82a0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83f0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0fa7e0f83eafaa80f83e0f83e0f82a0f83e0f8160a83e0f83e0f83eaf82a0583e0f83e0f83e0f8280f83e0fabe0f83f0f83eaf83f5") (hex% "212430c90a0a0d3b6861921000019d68f08323eea7dad1a0a0d4410000ab410f96175d9b89b80ea1864850c3242000033cb0e0a0e03a0000edd1be10647d44ba0a0f5d984191f4141000051d1bf01b2051a76c000307177f4beb0b345a4436c9b2c285728b12a800328db97a4ea12430c90baeac141b0bb0c3242ebab0507a5f000046988f0c3242000033ad1ee26c3d9c5dd12324a89192548be000051410e246494000065d4da049ca8486daa20c3d9891925000019d68f0506622f4bec6a38bb8000bdf46fe585850a186485410b96143d5c5dd713610647c0000675a3f5d986192143d98283510610647d0c324240a20000a2623e03aa08551071a8c14160b2000307177f2c2a76c00052fa37e142c4aa000904437c9b2c3ab023236000033728f49d0005b0db9745a4002f868a7839b71a126dcaa2656967a5f000047c287895612408c8dae50d169c4aaecf80002aedcb00010da29f49d000151a4770921864858bba10647cc16400014086fe97d45a64d95ca6c285696749d430c90b96174be87b301a71775c4d86192172c2a88369671a6f4bec5dc0001cfa37c20c8f80000c886fc285a4ea4d95169b94c00065b45380029bdb9708323e988a21b6e26b059936540fb0eae142e97d728a18648540f8436c9b2c28572880003268a7d2756964000abd237000893d6de9517242839b71a85d523a839b71b49d000029eb6fc909028dce1e9754a88000694b43") :=
  supply% (And.intro (And.intro r23708 (And.intro r23707 (And.intro (And.intro (And.intro r23704 (And.intro (And.intro r23699 (And.intro r23697 r23698)) (And.intro r23703 (And.intro r23702 (And.intro r23700 r23701))))) r23705) r23706))) (And.intro r23902 (And.intro r23901 (And.intro (And.intro (And.intro (And.intro r23728 (And.intro (And.intro r23715 (And.intro r23714 (And.intro r23713 (And.intro (And.intro r23711 (And.intro r23709 r23710)) r23712)))) (And.intro r23727 (And.intro r23726 (And.intro r23725 (And.intro (And.intro r23723 (And.intro r23722 (And.intro (And.intro (And.intro (And.intro (And.intro r23716 r23717) r23718) r23719) r23720) r23721))) r23724)))))) r23729) (And.intro join797 r23766)) join801))))
end N15.Zonal.PlainTree4
