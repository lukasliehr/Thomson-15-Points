module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002155
import Certificates.Zonal.PlainTree0.Cases.B002156
import Certificates.Zonal.PlainTree0.Cases.B002157
import Certificates.Zonal.PlainTree0.Joins.J002268
import Certificates.Zonal.PlainTree0.Joins.J002269
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2270 : Tape.asks OGrid.model0 78 (hex% "3e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0483e0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0f83e0f83ebf8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "c922486add957ad131d5e975d4bb0d55a59215ce9676d371a5e55c62bad550000eb84af4932484ad22b9d2c800037cbaf86a8c557655e16d124356000032caced2c90aea49975a9265d6000034ea9f24a49975a85b00002984af22b8000343a5bea5462bad2ca93ec9212b6da674b386ab91518aab4b20001ced55b1d59565d95785d4499242560000330d5c00024b2b321640009df8d3d24c9212b61aeb55542cb9153226c9212b293e956cea876eeed2eb55542db915000091e34f237485931d574b200055f2ebc490d580000cb2b3e16462abb2ada590004074a9e126e56d3ab4aab6eeb1d90000adcabc00321dbdb") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r71479 (And.intro (And.intro r71480 r71481) r71482)) r71483) r71484) (And.intro join2268 (And.intro (And.intro r71541 join2269) (And.intro r71554 (And.intro (And.intro (And.intro r71551 r71552) (And.intro r71550 (And.intro (And.intro r71548 (And.intro r71547 (And.intro (And.intro (And.intro r71544 (And.intro r71542 r71543)) r71545) r71546))) r71549))) r71553))))) (And.intro (And.intro r71570 (And.intro r71569 (And.intro r71568 (And.intro (And.intro r71566 (And.intro (And.intro r71564 (And.intro (And.intro r71562 (And.intro r71561 (And.intro r71560 (And.intro (And.intro r71558 (And.intro (And.intro r71555 r71556) r71557)) r71559)))) r71563)) r71565)) r71567)))) r71571))
end N15.Zonal.PlainTree0
