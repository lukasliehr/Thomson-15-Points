module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001754
import Certificates.Zonal.PlainTree1.Cases.B001755
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1247 : Tape.asks OGrid.model1 31 (hex% "3e0a82adf83e0803e0f83e0fbbe0f83ecf83e0f83e9f83e0f83e0f83efa83ef9b3e0f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f82a0f83efa83e0f83e0f83e0703f0f83e8383e0fafe0feffbf83f0fafe07a3e9fa280b03e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "13e9d467a1b5b32b375c319d68f29ed38b2105d9d60bd828b2b0b236e1ddd6b3d906e26cfa7519508b71363d394cf0c69f4000019d46f69d59bab66589740004c69c7c8db2105d9d3ad1c17b2b0a0a2e1ddd6b3d904000c6dcbb") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r39672 (And.intro (And.intro (And.intro r39669 (And.intro (And.intro (And.intro (And.intro (And.intro r39661 (And.intro r39660 (And.intro r39659 (And.intro r39655 (And.intro r39658 (And.intro r39656 r39657)))))) r39662) (And.intro (And.intro (And.intro r39663 r39664) r39665) r39666)) r39667) r39668)) r39670) r39671)) r39673) r39674) r39675) r39676) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r39690 (And.intro (And.intro (And.intro r39687 (And.intro (And.intro (And.intro r39684 (And.intro (And.intro r39682 (And.intro r39681 (And.intro r39680 (And.intro r39679 (And.intro r39677 r39678))))) r39683)) r39685) r39686)) r39688) r39689)) r39691) r39692) r39693) r39694) r39695))
end N15.Zonal.PlainTree1
