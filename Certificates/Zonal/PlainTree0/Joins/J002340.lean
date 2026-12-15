module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002204
import Certificates.Zonal.PlainTree0.Cases.B002205
import Certificates.Zonal.PlainTree0.Joins.J002339
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2340 : Tape.asks OGrid.model0 75 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0583e0a03e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83ebf83e0f83e0f83e0a03e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f8280b03e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "32484ad86a991548e1c9212b5bd9a454c7570d532260000c8c49ed2ce4909580000cb2b3e975924256b7b20000a2497d2a274b3c8ab6eef0b631553157a97649095bad35226c9212b5226eb4c0000dd893b226a16d2acb2484ad42da9134ab2eb4c000155d53f4bab4b36f65959752a925ce9672484aceb57a973126e9752acb2484ad2ab8000143aa7a1652376d2cba599254c8a995700011ba54ec75785b722ac35442a8c556ddd52753154001b6f1a7") :=
  supply% (And.intro (And.intro (And.intro r73819 (And.intro (And.intro r73817 (And.intro r73816 (And.intro r73815 (And.intro r73814 (And.intro r73813 (And.intro join2339 r73812)))))) r73818)) r73820) (And.intro r73847 (And.intro (And.intro r73845 (And.intro r73844 (And.intro (And.intro r73842 (And.intro (And.intro r73840 (And.intro (And.intro (And.intro r73837 r73838) r73839) (And.intro r73836 (And.intro (And.intro r73834 r73835) (And.intro (And.intro (And.intro r73827 (And.intro r73826 (And.intro (And.intro r73824 (And.intro (And.intro r73821 r73822) r73823)) r73825))) (And.intro (And.intro r73831 (And.intro r73830 (And.intro r73828 r73829))) r73832)) r73833))))) r73841)) r73843))) r73846)))
end N15.Zonal.PlainTree0
