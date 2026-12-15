module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003945
import Certificates.Zonal.PlainTree3.Cases.B003946
import Certificates.Zonal.PlainTree3.Joins.J004772
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4773 : Tape.asks OGrid.model3 58 (hex% "3e0fdbe0fafeea03e0f83eaf83e0f83e0f83e0f83eaf83e0f82a0f83e0a83e9f83e0f83e0f83e0fa7e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0fd7e0f83ebf83e0f83e0a03f6f83e9fbbe0fa7ecf8280f83e0f83e0f8280f83e0f83eca83e0f83e0f83e0f82a0f83e0f83e0f83ecf83f6f83e0f83e0f83e9f83eaf82a0") (hex% "14a0c8a795ed283229a58645a00006e59f80005ce4774a0c8a659cd2c322decdb4b0c8b7417766d000073851e96191680001b9676a1b6961916d2c322d96720000aa9dba86d0000f4211d4b6f23900032f51bc000f3c9bfb84d869b6f498bd64cbc2eb61150b6624ceb4711518d5d1454a0c8a4c5eb26575a3a28b6113126c454635400049f223a5064534b0c8b40000df23b967b869a941914e436a5064530eba0d7723900009151bf0d34b3d00016d26ff6f4bacd624d42db85d5c26d84463071153265d1454c0c8c785d61a6c86d4b0c8b5934d2c322d0000372cfc00035c9bf759a63074535c26d84542db11531260002a3c88c001b953a37255488995371aa41554a0c8a7611522264c2ca8989371a6725588ab92ad2c322da445b08b4513126c455c699c95000084e44e82a9d6c80016ab94fd69a89d48aa") :=
  supply% (And.intro r153853 (And.intro r153852 (And.intro r153851 (And.intro (And.intro (And.intro r153748 (And.intro (And.intro r153736 (And.intro r153735 (And.intro r153734 (And.intro r153733 (And.intro r153732 (And.intro r153731 (And.intro r153730 (And.intro r153728 r153729)))))))) (And.intro (And.intro r153746 (And.intro r153745 (And.intro r153744 (And.intro r153743 (And.intro r153742 (And.intro (And.intro r153740 (And.intro r153739 (And.intro r153737 r153738))) r153741)))))) r153747))) r153749) (And.intro r153850 (And.intro r153849 join4772))))))
end N15.Zonal.PlainTree3
