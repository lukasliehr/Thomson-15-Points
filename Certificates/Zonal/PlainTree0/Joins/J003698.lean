module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003413
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3698 : Tape.asks OGrid.model0 55 (hex% "3e0a0120fafe0fdbe0f83eaf83e9f83eaf83e0b03e0f83e0f83e0f83e0f83eaf83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83ebf82a0f83eafdbe0f83e0f83e0a03ebf83ea483e0fabe0fd7f6f83eafabe0fabebfa680f8280f83e0f8280f83e0f83e9a83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") (hex% "18c9ac96c861150116da6654d86a991568a1724462a9930f22ad6b38c9ac96c861160eeec694045b6ab0d520aa64558c9ac96c861150572022c354ca999136da600011ba28cc556b597245c8a8000c5b123") :=
  supply% (And.intro (And.intro r115934 (And.intro r115933 (And.intro (And.intro r115931 (And.intro (And.intro r115921 (And.intro r115920 (And.intro r115919 (And.intro r115918 (And.intro r115917 (And.intro r115914 (And.intro r115915 r115916))))))) (And.intro r115930 (And.intro r115929 (And.intro r115928 (And.intro r115927 (And.intro r115926 (And.intro (And.intro (And.intro r115922 r115923) r115924) r115925)))))))) r115932))) (And.intro (And.intro r115946 (And.intro (And.intro r115944 (And.intro r115943 (And.intro (And.intro r115941 (And.intro r115940 (And.intro r115939 (And.intro r115938 (And.intro r115937 (And.intro r115935 r115936)))))) r115942))) r115945)) r115947))
end N15.Zonal.PlainTree0
