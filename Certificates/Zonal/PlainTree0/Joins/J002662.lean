module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002505
import Certificates.Zonal.PlainTree0.Cases.B002506
import Certificates.Zonal.PlainTree0.Joins.J002660
import Certificates.Zonal.PlainTree0.Joins.J002661
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2662 : Tape.asks OGrid.model0 62 (hex% "3e0a00e0fafe0fdbe0f83ebf83e9f83eaf83e0f83e0f83e0f82c0f83e0f83e0fa7e0a03e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e9fa7e0fafe0a03f6f83e0f83e0f83eaf8280f8280f8280f8280f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "2166e5ac2db0fa7a3749b9c7c3a09ae533b42d8d380da81f326540c2808991562697572e49a0cf523dd24c82999556d26e455869988eb1d996556aaa9d54aaa315d22aa126e56e45586aa126e5640bb49069d561aa0000acc47e4554b2a954d6aa98ec98ae00021d269e126e56c2dbd1bb41349b94044e488436d03ec06d068991562697685b1a6e53523d64cbb499053692a623acaaa595722ab5554eab0d54aaa915509372b311da7556aba59548aae4552a9800041c9a7315cc7640014a3aa3") :=
  supply% (And.intro (And.intro (And.intro r83907 (And.intro (And.intro r83875 (And.intro r83874 (And.intro r83873 (And.intro r83872 (And.intro r83871 (And.intro r83870 (And.intro (And.intro r83867 r83868) r83869))))))) (And.intro r83906 (And.intro r83905 (And.intro r83904 join2660))))) r83908) (And.intro (And.intro r83924 (And.intro (And.intro r83922 (And.intro r83921 (And.intro r83920 (And.intro r83919 (And.intro (And.intro r83914 (And.intro r83913 (And.intro (And.intro (And.intro r83909 r83910) r83911) r83912))) (And.intro r83918 (And.intro r83917 (And.intro r83915 r83916)))))))) r83923)) (And.intro r83960 (And.intro r83959 (And.intro r83958 (And.intro r83957 (And.intro r83956 (And.intro r83955 (And.intro (And.intro join2661 r83953) r83954)))))))))
end N15.Zonal.PlainTree0
