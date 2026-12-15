module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002544
import Certificates.Zonal.PlainTree3.Cases.B002545
import Certificates.Zonal.PlainTree3.Joins.J002881
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2882 : Tape.asks OGrid.model3 70 (hex% "3e0a83e0f83eea03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fdbe0403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0403ecfabe0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83ebf83e0f83f6") (hex% "31436d4f0b6d06442a949d5aa6965544db1636d6e94d527506998933026d84d4eab85b5aa6a44442bb4194b2ada5d44db8d77522000234ca9f9554ab2a5558a1b6a485372aa90ab8a1b6a76135aaaa26d4eab8d72936ea4442bb9550000a26546eb6655952aa00027ba4ae1011039c6c58db5a00006c855daaa840440e71a559293aa55c42bad55000071654fcaaa1011039c600004da4ac000b43aab") :=
  supply% (And.intro (And.intro (And.intro r92719 r92718) (And.intro r92732 (And.intro (And.intro r92726 (And.intro r92725 (And.intro r92724 (And.intro r92723 (And.intro r92722 (And.intro r92721 r92720)))))) (And.intro r92731 (And.intro (And.intro r92729 r92730) (And.intro r92728 r92727)))))) (And.intro (And.intro r92751 (And.intro r92750 (And.intro (And.intro (And.intro r92743 (And.intro r92742 (And.intro r92741 (And.intro r92740 (And.intro r92739 (And.intro r92738 (And.intro r92737 (And.intro r92736 (And.intro r92733 (And.intro r92734 r92735)))))))))) (And.intro (And.intro r92747 (And.intro r92746 (And.intro r92744 r92745))) r92748)) r92749))) (And.intro r92782 (And.intro r92781 (And.intro r92780 join2881)))))
end N15.Zonal.PlainTree3
