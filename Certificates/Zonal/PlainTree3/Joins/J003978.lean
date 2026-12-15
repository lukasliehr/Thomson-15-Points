module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003392
import Certificates.Zonal.PlainTree3.Cases.B003393
import Certificates.Zonal.PlainTree3.Joins.J003976
import Certificates.Zonal.PlainTree3.Joins.J003977
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3978 : Tape.asks OGrid.model3 65 (hex% "3e0a83e0fafe0fd7e0f83e9f83ebf83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03e9f83e0f83e0fabe0a83f6f83e0f83e0483eafaa80f83e0f83e0faa80f83e0f83e0a83e0f83e0f83e0f83f7483e0f83e0f83e0f8280f83e0f83e0f83ebf83e0f82a0") (hex% "528322964cb6a88c64b2aad255c8ab5accb26a5064534a0c8a40000dc99787d2c45b6f4d042c3546316e537226b5452c9b5acb2654144e499955692a000299d68f4535283229b54586a9c933261964463375aab2aae4554a0c8a61f2d03e932b8f9588aeb55c3556a88c64a0a264cbc89a59132aa724c0003f3ad1e92ad14c00078b691d303231964d2abb495722aeb45ad640003abaa7e15442aad2cd2aaa506453a4a995568a6a48644b2aba59361aad14ccaab5ac800075754fc2aa921912d243225d14d86ab855000048754e000227693d2aab4b242a8000e75227") :=
  supply% (And.intro (And.intro r127987 (And.intro (And.intro r127985 (And.intro (And.intro (And.intro r127968 (And.intro r127967 (And.intro r127966 (And.intro r127964 r127965)))) (And.intro r127969 r127970)) (And.intro r127984 (And.intro (And.intro (And.intro r127977 (And.intro r127976 (And.intro r127975 (And.intro r127974 (And.intro r127973 (And.intro r127971 r127972)))))) r127978) (And.intro r127983 (And.intro r127982 (And.intro r127981 (And.intro r127979 r127980)))))))) r127986)) (And.intro r128060 (And.intro (And.intro r128058 (And.intro r128057 (And.intro (And.intro (And.intro r127994 (And.intro r127993 (And.intro r127992 (And.intro r127991 (And.intro r127990 (And.intro r127988 r127989)))))) r127995) (And.intro (And.intro r128025 (And.intro r128024 join3976)) (And.intro r128056 join3977))))) r128059)))
end N15.Zonal.PlainTree3
