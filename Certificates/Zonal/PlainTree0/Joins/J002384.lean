module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002241
import Certificates.Zonal.PlainTree0.Cases.B002244
import Certificates.Zonal.PlainTree0.Joins.J002383
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2384 : Tape.asks OGrid.model0 46 (hex% "3e0a0100fafe0fdbe0f83ebfabe9f83eaf83e0f83e0f83e0f82c0f83e0f83ea403e0f83e0f83e0b83e0fdbe0fabf6a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03e9f83e9fabe0fafe0a02a0f83e0fabe0fa7eafaa80f8280f8280f8280f83e0f83e8a83e0fa7e0a03e0c02a0383e0f83e0f83e0f8280f83e0fa6e0f83e9f83ecf8280") (hex% "18c9ac861176d3622ac64d64308b068ae535869e373d65b193590c22800027a07f4ae7193590c22800027107fb69b1d5622a000291270e926321845e97db6999156321845c64308ae0f591559be000091d1be95ceda6d12bcb0901362ee767c0003ca4df800160cbaf8c9ac86117193590c22b83dd12d8e8a9265d60000358bbdd9f524cbadcb0b6d3306da4997580000d52bba49975b96152badb4c00011e623bb3e000207d1be8e65d2a3997480000d52bba39974a95c800029e8dfcb0b193590c22eda600006da25e9265d6a4997580000d72c3a49975a9265d6000035311c0002d746f0001b58bbdd9f000223c2dfb1b40021249bf0008e3d65ec34e326b21845c64d64308b8c9ac8611400013e16f0000e9d65ec348000d0a07f8c9ac86117019000036107f8994003cc5243da4ccaab193590c22b2aedb4db4980002a4b27") :=
  supply% (And.intro (And.intro r75195 (And.intro r75196 (And.intro r75197 (And.intro r75198 r75199)))) (And.intro r75296 (And.intro r75295 (And.intro (And.intro (And.intro (And.intro r75202 (And.intro r75200 r75201)) join2383) r75275) (And.intro (And.intro r75290 (And.intro r75289 (And.intro r75288 (And.intro (And.intro r75286 r75287) (And.intro (And.intro (And.intro r75276 r75277) (And.intro r75284 (And.intro (And.intro (And.intro r75281 (And.intro r75278 (And.intro r75279 r75280))) r75282) r75283))) r75285))))) (And.intro r75294 (And.intro r75293 (And.intro r75291 r75292))))))))
end N15.Zonal.PlainTree0
