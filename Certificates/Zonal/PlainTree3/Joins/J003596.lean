module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003132
import Certificates.Zonal.PlainTree3.Cases.B003133
import Certificates.Zonal.PlainTree3.Joins.J003594
import Certificates.Zonal.PlainTree3.Joins.J003595
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3596 : Tape.asks OGrid.model3 75 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0fdbf6f83e0f83e0503ebf83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "21011039c6755b48971436d4b122c50db53a0b800015689fb54dd68a9d520aac50db534e9b44f3122eb456a990555ca6000109488f95332a295652caa0d548a6b7b2a4eb1236d2b2a5914dca9a5596b55eb4d2ca800042692b840440e71b49700003575572155caeed2ea265c6c885700033774b7d49b1436d4daa6c50db536a980001568a3a7558a1b6a74515aa6b7b2000123ad1e286da98355a28bad153aab54c00019a911baaae54d2acb1236d2d3aaeb456a9a910c1aac35dca9a5593aaa000144ca8e453293a215d891b6975aaf5a675552aca45310ae0000eba4ae59571b2a25db4aba93395990aae964001dc18ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r115860 (And.intro r115859 (And.intro r115858 (And.intro r115857 (And.intro r115856 (And.intro (And.intro r115819 (And.intro r115818 (And.intro r115817 (And.intro r115816 (And.intro r115815 (And.intro (And.intro r115812 r115813) r115814)))))) (And.intro r115855 (And.intro r115854 (And.intro r115853 join3594))))))))) r115861) r115862) r115863) (And.intro r115913 (And.intro (And.intro r115908 (And.intro r115907 (And.intro r115906 (And.intro r115905 (And.intro (And.intro (And.intro (And.intro r115866 (And.intro r115865 r115864)) join3595) r115903) r115904))))) (And.intro (And.intro (And.intro r115909 r115910) r115911) r115912))))
end N15.Zonal.PlainTree3
