module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000537
import Certificates.Zonal.PlainTree1.Cases.B000538
import Certificates.Zonal.PlainTree1.Joins.J000532
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join533 : Tape.asks OGrid.model1 28 (hex% "3e0ac3eef83ef803e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83efa83edb37e0f83e0f83e0f8280ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0f83e0783edf83e0fb3e0fb7f0ac2b0f83eefb7e0fbbe8fa5e0f83e0f83e0f8280f83e0f81a7a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "13e9d466de2db36766d82f67d3a8cd9b6638b6906d9b3b36d38b82f40004218e3a53d3e9d464c71529e000073050dd22cfa751941756cda4eacfa751900003772cdd9b4fa75199f4ea3200006e4ebdb360000d6638f05ecfa751993ab3e9d465d9d59bad76486c80002be9c7c17a0002d9d23cfa7519b66d3e9d466036e46db66c00012245da1b2d38b50cb5db4acab374ece905d4fa7519d38b6cd9d9d59ba417400019ae5bc9d59f4ea333e9d4667d3a8c80001ba8673e9d466de280002a41776cca56559ba9f4ea336cca783a8aa1b200005550cf5d94aca417566e80005b5cb776740007134e3c9d5000428e91f05e8003f482874a780031ea847") :=
  supply% (And.intro (And.intro r17653 (And.intro (And.intro join532 r17628) (And.intro (And.intro (And.intro (And.intro r17634 (And.intro r17633 (And.intro r17632 (And.intro r17631 (And.intro r17629 r17630))))) (And.intro (And.intro r17635 r17636) r17637)) r17638) (And.intro (And.intro (And.intro r17643 (And.intro (And.intro r17639 r17640) (And.intro r17641 r17642))) (And.intro r17651 (And.intro (And.intro r17644 r17645) (And.intro (And.intro r17649 (And.intro r17648 (And.intro r17646 r17647))) r17650)))) r17652)))) (And.intro (And.intro (And.intro r17657 (And.intro r17656 (And.intro r17654 r17655))) (And.intro r17673 (And.intro (And.intro (And.intro (And.intro r17664 (And.intro r17663 (And.intro (And.intro (And.intro r17660 (And.intro r17658 r17659)) r17661) r17662))) r17665) r17666) (And.intro (And.intro r17671 (And.intro r17670 (And.intro (And.intro r17667 r17668) r17669))) r17672)))) r17674))
end N15.Zonal.PlainTree1
