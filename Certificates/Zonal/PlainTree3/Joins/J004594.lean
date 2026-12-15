module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003824
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4594 : Tape.asks OGrid.model3 77 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0583e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "62c6dadb4b3caab1236d2a93ec48db4bc2e949d000039d257ad6689b3932e55524ab1436d4a93ab845a4ab5acb932e16d2aea49572aa0001454e9d8ecba5921556964000ec75ab") :=
  supply% (And.intro (And.intro (And.intro r147986 (And.intro (And.intro (And.intro (And.intro r147971 (And.intro r147970 (And.intro r147969 (And.intro r147968 (And.intro r147967 (And.intro (And.intro r147965 (And.intro r147964 (And.intro r147963 (And.intro r147961 r147962)))) r147966)))))) (And.intro r147983 (And.intro r147982 (And.intro r147981 (And.intro r147980 (And.intro (And.intro (And.intro r147975 (And.intro r147976 (And.intro r147977 r147978))) (And.intro r147974 (And.intro r147972 r147973))) r147979)))))) r147984) r147985)) r147987) (And.intro r147991 (And.intro (And.intro r147988 r147989) r147990)))
end N15.Zonal.PlainTree3
