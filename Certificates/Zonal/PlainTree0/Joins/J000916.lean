module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000950
import Certificates.Zonal.PlainTree0.Cases.B000953
import Certificates.Zonal.PlainTree0.Joins.J000915
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join916 : Tape.asks OGrid.model0 55 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f83e0a83e0f83e0f82c0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280fdbe0f83e0f82a0f83eaf83e0f83e0f83e0fdbe8f83e0f83e0f83e0a0280f8120f83e0f83e0f83f5f83e0f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "292926325321845b8ca828989143e1724d6b06c136c2e64558c94c861175a37642c64a64308bd9080001b4b17b8ca828ac13392664550f8761569d562456b040009be91f9355b6a9d5375aa64c2caaae5348aac64a64308aea9a4d53226eb5522a8000397227834dc685499424dcac00006b955ba59b4b3a2aa126e56000034629e126e56000035b4ae917492a0008a7975d8ecd24cbad4932eb6db2000053696c0003490af10aa0014c5c2bd0aae95548e15b454d24a470add2bb955000035cbafb4aa85552385663ab22b80001a90ab0001be215e91c2b085500004d48bc000bbd2a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r29019 r29020) r29021) (And.intro (And.intro (And.intro r29012 (And.intro (And.intro r29013 r29014) r29015)) (And.intro r29011 (And.intro r29010 (And.intro (And.intro r29008 (And.intro r29007 (And.intro r29005 r29006))) r29009)))) (And.intro (And.intro r29016 r29017) r29018))) (And.intro r29098 (And.intro r29097 (And.intro (And.intro (And.intro (And.intro (And.intro r29024 (And.intro r29022 r29023)) (And.intro r29025 r29026)) (And.intro (And.intro (And.intro r29092 (And.intro r29091 (And.intro (And.intro r29027 r29028) (And.intro (And.intro r29029 r29030) (And.intro r29090 (And.intro (And.intro (And.intro (And.intro r29086 r29087) (And.intro r29085 join915)) r29088) r29089)))))) r29093) r29094)) r29095) r29096))))
end N15.Zonal.PlainTree0
