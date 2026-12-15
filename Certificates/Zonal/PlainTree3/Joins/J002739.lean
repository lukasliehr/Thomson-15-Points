module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002458
import Certificates.Zonal.PlainTree3.Cases.B002459
import Certificates.Zonal.PlainTree3.Joins.J002738
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2739 : Tape.asks OGrid.model3 76 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0fae80f83e0f83e0f8280f83e0f83ebfdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "1081ce361aa956d081ce300001a31676f66920000063227a48644a00006e955c20220738c82c8c54c20738c62969d15222654d269a920000063227a506452ca980001510a7725482bba5d5243225415c0000aae51a936a48644a00006e495d243225a48644a00006ee53f0ae2154a4d9d6ca0ae00014fcabe921912a0ae526ce4bb95700005796578ea800186e9dbb5554aaadeccabaea5c000f098edda59") :=
  supply% (And.intro (And.intro (And.intro r88033 (And.intro r88032 (And.intro (And.intro r88030 (And.intro r88029 (And.intro (And.intro r88024 (And.intro (And.intro r87994 (And.intro r87993 (And.intro r87992 (And.intro r87991 (And.intro r87989 r87990))))) join2738)) (And.intro (And.intro r88025 (And.intro r88026 r88027)) r88028)))) r88031))) (And.intro (And.intro r88042 r88043) (And.intro r88041 (And.intro (And.intro (And.intro r88034 r88035) (And.intro r88036 (And.intro r88037 (And.intro r88038 r88039)))) r88040)))) r88044)
end N15.Zonal.PlainTree3
