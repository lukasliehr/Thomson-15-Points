module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000939
import Certificates.Zonal.PlainTree3.Joins.J001041
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1042 : Tape.asks OGrid.model3 23 (hex% "3e0a03e0fabedfd7e0f83eafabe0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e9f83eaf83e0fb7e0a82a0f83e0f83e0403eafaaa0f83e0f83e0f83f5f83e0f82aaa83e0fafe0f83e0f82a0fabe0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf82a0") (hex% "14a0c8a5932dca6a506452eb05930dca6000091488e55b41a6414d6a9a5915283229dbd3487a0d120aab9452c89932cab2b55400028b453d283229b94d42da9115aa2414da29a0d518d5629ac98400058ed27e35ca4eb85932a6d24d4a0c8a4c60d21e834d0e9ad5143e1d85d7299932ed22d14d70aa559314d414da4a9955293ae35dc2c8000a3f5a3") :=
  supply% (And.intro (And.intro r33657 (And.intro r33656 (And.intro r33655 (And.intro r33654 (And.intro r33653 (And.intro r33652 (And.intro (And.intro r33650 (And.intro r33649 (And.intro r33648 (And.intro r33647 (And.intro (And.intro r33645 (And.intro r33644 (And.intro (And.intro r33642 (And.intro r33641 (And.intro r33640 (And.intro r33639 (And.intro (And.intro r33636 r33637) r33638))))) r33643))) r33646))))) r33651))))))) (And.intro r33699 (And.intro r33698 (And.intro r33697 (And.intro r33696 (And.intro r33695 join1041))))))
end N15.Zonal.PlainTree3
