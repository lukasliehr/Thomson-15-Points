module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001199
import Certificates.Zonal.PlainTree4.Cases.B001200
import Certificates.Zonal.PlainTree4.Joins.J000662
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join663 : Tape.asks OGrid.model4 48 (hex% "3e0a03e0fafe0fdbe0f83ebf83e0f83ebf83e0f83e0f83e0f82a0f83e0f83e0703e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eafc7e0fafe0fd7f6f83e0fabe0f83ebf8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "859b73ae28e1d5da450936e55859c3aa0000e345198be755b0f471e6e93a93648299c9142cdb9d87576936255317d6165d56e93ac79ae48905349b200017ec4bf09f53be654dd6ca59f6351a17d72ab9213a59d3b3229ad6110aa849b729d56d3be414d26db1e698be914d729995575b696856b0b4eaf242215ce9640008571a7") :=
  supply% (And.intro (And.intro (And.intro r19635 (And.intro r19634 (And.intro (And.intro r19632 (And.intro r19631 (And.intro r19630 (And.intro r19629 (And.intro r19628 (And.intro r19627 (And.intro r19626 (And.intro (And.intro r19624 (And.intro r19623 (And.intro r19622 (And.intro (And.intro r19619 r19620) r19621)))) r19625)))))))) r19633))) r19636) (And.intro r19680 (And.intro r19679 (And.intro r19678 (And.intro (And.intro (And.intro r19675 (And.intro r19674 (And.intro r19673 (And.intro (And.intro r19671 (And.intro r19670 (And.intro r19669 (And.intro r19668 (And.intro r19667 join662))))) r19672)))) r19676) r19677)))))
end N15.Zonal.PlainTree4
