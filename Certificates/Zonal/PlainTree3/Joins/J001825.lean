module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001621
import Certificates.Zonal.PlainTree3.Cases.B001622
import Certificates.Zonal.PlainTree3.Cases.B001623
import Certificates.Zonal.PlainTree3.Cases.B001624
import Certificates.Zonal.PlainTree3.Cases.B001625
import Certificates.Zonal.PlainTree3.Cases.B001626
import Certificates.Zonal.PlainTree3.Cases.B001627
import Certificates.Zonal.PlainTree3.Joins.J001822
import Certificates.Zonal.PlainTree3.Joins.J001823
import Certificates.Zonal.PlainTree3.Joins.J001824
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1825 : Tape.asks OGrid.model3 41 (hex% "3e0a83e8fabe0a83e0f83eafa3eaf83ebf83e0c83eaf83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe0abff6f83eafafe0497eafa680f83e0f83e0f8280f83e0f81e9a83e0fa7e0f83e9c02a0fa3e0f83e0f83eef82a0f83e0fabe0f83e9f83eaf82a0") (hex% "2941914d2c322d626bc10b05ec93e207c00019aa21d283229a58645bd4ea49f59b6d475050695f52c322dea7d66ea49f52be0000aec4dc81d60bd000221510f81f00016098df20f61f6c8bae88d4a0c8a589ac93eea7dc0fa95f60bd207d4a0c8a696191690bab48b4ed8000243a47a57cecea0a0d142c3d3a8eacdd703e927c40e989ae865ea7d0fb705e80016aa88722ea41ecc6de88c000941421d283229c74d06aa1f6903ec17b24fba2148bae07d4a0c8a645d703e907bd1180002bcc6fa506452c4d7134c3ed83558e9b05ec83d927c40fba215283229927cc4d781f52c322de08da19589a800048a88782f641ef4460001c731be45d0001c9508e000c3b161f641c58db5ba196941914d28322900003720ff81f62c00000cdb5f4a0c8a40000de2c3317ba1940007e7643000298210e941914d283229000036210c0002e6143") :=
  supply% (And.intro (And.intro (And.intro r58757 r58758) (And.intro r58759 r58760)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r58761 r58762) (And.intro r58768 (And.intro r58767 (And.intro (And.intro r58763 r58764) (And.intro r58765 r58766))))) r58769) r58770) (And.intro (And.intro r58771 r58772) r58773)) (And.intro (And.intro join1822 (And.intro (And.intro r58851 (And.intro (And.intro (And.intro r58848 join1823) r58849) r58850)) (And.intro r58883 (And.intro r58882 (And.intro (And.intro join1824 r58880) r58881))))) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0ac3e8fabe0a83e0f83eafa3eaf83ebf83e0c83eaf83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0f82b0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe0abff6f83eafafe0497eafa680f83e0f83e0f8280f83e0f81e9a83e0fa7e0f83e9c02a0fa3e0f83e0f83eef82a0f83e0fabe0f83e9f83eaf82b0") 5 12 16 (by decide) r58884 r58885))))
end N15.Zonal.PlainTree3
