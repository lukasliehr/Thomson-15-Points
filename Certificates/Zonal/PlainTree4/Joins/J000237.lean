module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000525
import Certificates.Zonal.PlainTree4.Cases.B000526
import Certificates.Zonal.PlainTree4.Cases.B000527
import Certificates.Zonal.PlainTree4.Cases.B000528
import Certificates.Zonal.PlainTree4.Cases.B000529
import Certificates.Zonal.PlainTree4.Cases.B000530
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join237 : Tape.asks OGrid.model4 52 (hex% "3e0a83e0f83e0fdbe0f83ebf83e0f83ebf83e0f83e0f83e0f83f6f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83f0f83e0f83e0f83e0a83e0f83e9f83e0f83e0a02a0f83e0babe0f83e0f8280f83e0f83e0f82a0f83e0f83e0b03e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "107210647d0c3242000033a4ff92163cdeb6ac4c6e70cb428719234b4600005124ad8ec80010fdb8f0736e300001a9157d4aad2ca93e655d0720c647508323e6263d2f80001bd23fb9c3c90a18648569640001475bbd3ab2d0ba95492a00023db71e0e6dc6b4b20000a6455b1d5527ccab8000e5f1a3") :=
  supply% (And.intro (And.intro r6689 (And.intro r6688 (And.intro (And.intro (And.intro (And.intro r6684 r6685) r6686) (And.intro (And.intro r6682 (And.intro r6681 (And.intro r6680 (And.intro (And.intro (And.intro (And.intro r6668 r6669) r6670) (And.intro r6678 (And.intro (And.intro (And.intro r6674 (And.intro (And.intro r6671 r6672) r6673)) (And.intro r6675 r6676)) r6677))) r6679)))) r6683)) r6687))) (And.intro r6712 (And.intro r6711 (And.intro (And.intro r6709 (And.intro (And.intro r6690 r6691) (And.intro (And.intro (And.intro (And.intro r6704 (And.intro r6705 r6706)) (And.intro r6703 (And.intro (And.intro (And.intro (And.intro (And.intro r6696 (And.intro (And.intro r6694 r6695) (And.intro r6692 r6693))) r6697) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a83edfabe0fdbe0f83ebf83e8f83ebf83e0803e0f83e0f83f6f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0a83e0f82e0f82a0f83f0a83e0f83e0f83e0a83e0f83e9f83e0f83e0a02a0f83f0babe0f83eafaa80f83e0f83e0f82a0f83e0f83e0b03e0f83e0f83ebf82a0583e0f83e0f83eff8280f83e0f83e0f83e0f83eaf8280") 4 14 16 (by decide) r6700 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a83edfabe0fdbe0f83ebfc3e8f83ebf83e0803e0f83e0f83f6f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0a83e0f82e0f82a0f83f0a83e0f83e0f83e0a83e0f83e9f83e0f83e0a02a0f83f0babe0f83eafaa80f83e0f83e0f82a0f83e0f83e0b03e0f83e0f83ebf82a0583e0f83e0f83eff8280f83e0f83e0f83e0f83eaf8280") 4 10 16 (by decide) r6698 r6699))) r6701) r6702))) r6707) r6708))) r6710))))
end N15.Zonal.PlainTree4
