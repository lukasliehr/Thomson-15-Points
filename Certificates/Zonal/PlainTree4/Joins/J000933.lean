module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001682
import Certificates.Zonal.PlainTree4.Cases.B001683
import Certificates.Zonal.PlainTree4.Cases.B001704
import Certificates.Zonal.PlainTree4.Joins.J000926
import Certificates.Zonal.PlainTree4.Joins.J000927
import Certificates.Zonal.PlainTree4.Joins.J000932
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join933 : Tape.asks OGrid.model4 52 (hex% "3e0a83e0f83e0a83e0f83ebf83e0f83ebf83e0f83e0f83e0f82a0f83e0f83e0783e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0fa7e0f83e0fb280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "21c648da76749e98be625b729b91d61d1eb656afa5a132aaa17d0436df50be31756afb4a120aaa785a76589d32a663b20002c1c93d12ea475d4aa1c648cc7561c648c829b91f448c92982af242b94400011a91bdac263aa6308000683aaf8919257242a46d12418db85c90a85f523600008ec92c0003bbaaf414cc756d615ca6318400047fadbb2aeea552d080014871a374b36966decc92a839b718c5f693ee47cc4b5c93204d63b30736e3693e317cc76400023f5b3861921000019a487d2eae5320aa756b0736246495d6d749f204de974c765055000073968f24999555a59b7b36b19d2cf52a87192331d5eb6c8299d5af4bab4b2caba5a14926b7b36b1ba973a590001b9c69c001bf52a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r27724 (And.intro r27723 (And.intro (And.intro r27721 (And.intro r27720 (And.intro r27719 (And.intro (And.intro r27717 (And.intro (And.intro r27715 (And.intro r27714 (And.intro (And.intro r27711 r27712) r27713))) r27716)) r27718)))) r27722))) r27725) (And.intro r27761 (And.intro (And.intro r27759 (And.intro (And.intro (And.intro r27756 (And.intro r27755 join926)) r27757) r27758)) r27760))) (And.intro r27903 (And.intro (And.intro (And.intro (And.intro (And.intro r27794 (And.intro r27793 (And.intro r27792 join927))) (And.intro r27899 join932)) r27900) r27901) r27902)))
end N15.Zonal.PlainTree4
