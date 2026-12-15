module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002600
import Certificates.Zonal.PlainTree3.Cases.B002601
import Certificates.Zonal.PlainTree3.Joins.J003007
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3008 : Tape.asks OGrid.model3 72 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0fd7e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0a03f6f83e0f83e0f83ebf8280f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8120f83e0f8280") (hex% "a58645a625a4deb926d2bac5858956922eb454a0c8a58933269724da4898aef4b2eb4c000213911e1a6a2754e890557526b94d48894996d26a506452c499c93695deb4da48b910dca662bb869a9d1513a4155d49a9116d26526400042ed51f2a6654d2c9a4d368aa72bb22988553aaa") :=
  supply% (And.intro r96809 (And.intro r96808 (And.intro r96807 (And.intro (And.intro r96805 (And.intro r96804 (And.intro r96803 (And.intro r96802 (And.intro r96801 (And.intro (And.intro r96772 (And.intro r96771 (And.intro r96770 (And.intro r96769 (And.intro r96768 (And.intro r96767 (And.intro r96766 (And.intro r96765 (And.intro (And.intro r96763 (And.intro (And.intro r96761 (And.intro r96760 (And.intro (And.intro r96755 (And.intro r96756 (And.intro r96757 r96758))) r96759))) r96762)) r96764))))))))) join3007)))))) r96806))))
end N15.Zonal.PlainTree3
