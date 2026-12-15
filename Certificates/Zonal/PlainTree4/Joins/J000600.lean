module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001063
import Certificates.Zonal.PlainTree4.Cases.B001070
import Certificates.Zonal.PlainTree4.Cases.B001077
import Certificates.Zonal.PlainTree4.Joins.J000598
import Certificates.Zonal.PlainTree4.Joins.J000599
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join600 : Tape.asks OGrid.model4 34 (hex% "3e0a03e0fafeffdbe0f83ebfbfe8f83eaf83e0f83e0f83e0f82a0f83e0a83effbbe0f83e0f83e0f83e0fdbe0f82a0a83e0f83e9982a0f83f1b03e0f83e0f83e0a03e0f83ea783e0fafeffd6a0f83effafe0f83ebfa680f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f82a0fb7e0f83e0f83eff83e0f83e0f83e0f83e0f83eaf8280") (hex% "424db95c30905363cd62b380eb0a0ea3e755ba3761e898be7244a1560e6dc6a445a374c5b3ab650aae4840003a49b3654d4efa0e6dc6c0750736e3315dd1ba62d9d5b4ae50000cb26cd95153c650aae4840007875b3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r17858 (And.intro r17857 (And.intro (And.intro (And.intro r17852 (And.intro r17851 (And.intro (And.intro (And.intro r17847 r17848) r17849) r17850))) r17853) (And.intro r17856 (And.intro r17854 r17855))))) r17859) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0160fafeffdbe0f83ebfbfe8f83eaf83e0f83e0f83e0f82a0f83e0a83effbbe0f83e0f83e0f83e0fdbe0f82a0a83e0f83e9982a0f83f1b03e0f83e0f83e0a03e0f83ea783e0fafeffd6a0f83effafe0f83ebfa680f83e0f83e0f82a0f83e0f83e0a83e0fa3e0f83e0f82a0fb7e0f83e0f83eff83e0f83e0f83e0f83e0f83eaf8280") 7 8 20 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0160fafeffdbe0f83ebfbfe8f83eaf83e0f83e0f83e0f82a0f83e0a83effbbe0f83e0f83e0f83e0fdbe0f82a0a83e0f83e9982a0f83f1b03e0f83e0f83e0a03e0f83ea783e0fafeffd6a0f83effafe0f83ebfa680983e0f83e0f82a0f83e0f83e0a83e0fa3e0f83e0f82a0fb7e0f83e0f83eff83e0f83e0f83e0f83e0f83eaf8280") 5 9 25 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0160fafeffdbe0f83ebfbfe8f83eaf83e0f83e0f83e0f82a0f83e0a83effbbe0f83e0f83e0f83e0fdbe0f82a0a83e0f83e9982a0f83f1b03e0f83e0f83e0a03e0f83ea783e0fafeffd6a0f83efc2fe0f83ebfa680983e0f83e0f82a0f83e0f83e0a83e0fa3e0f83e0f82a0fb7e0f83e0f83eff83e0f83e0f83e0f83e0f83eaf8280") 7 10 15 (by decide) r17875 join598) r17876) r17877)) (And.intro r17913 (And.intro r17912 (And.intro (And.intro (And.intro (And.intro r17883 (And.intro r17878 (And.intro (And.intro r17879 (And.intro r17880 r17881)) r17882))) r17884) r17885) (And.intro (And.intro r17910 (And.intro r17909 (And.intro (And.intro join599 r17907) r17908))) r17911)))))
end N15.Zonal.PlainTree4
