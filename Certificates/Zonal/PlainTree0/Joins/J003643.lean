module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003353
import Certificates.Zonal.PlainTree0.Cases.B003357
import Certificates.Zonal.PlainTree0.Joins.J003642
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3643 : Tape.asks OGrid.model0 78 (hex% "3e0f8120f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6f83e0f83e0f83e0f83ebf83e0f83e0f83e0a03e0f83e0f83e0f83e0fd6a0f83e0f83e0f83e0f8280f83e0f8280f8280f83e0f8120f83e0f83e0f83e0f83e0fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") (hex% "4490d5a24a493909372b71a6405482b9915392e74b5836745148aaa44a0002c1c29caaaa470ad38e149d2ce0d900006b696c00039722b00030b975f957492a0003a90d5f8554490d5b957000028ea5e000987b2bd24cbadc8ba9265d6c1aa0000a5d2dc8aeecab24a80005290afa25512524cbac00006a1abf655655da2965553a598921ab69d5a25c0000df5ade0d9e55c42b80008fd2ab") :=
  supply% (And.intro (And.intro r114334 (And.intro r114333 (And.intro (And.intro (And.intro r114323 (And.intro (And.intro r114320 r114321) r114322)) (And.intro (And.intro r114330 (And.intro (And.intro r114328 (And.intro (And.intro (And.intro r114324 r114325) r114326) r114327)) r114329)) r114331)) r114332))) (And.intro r114380 (And.intro (And.intro r114343 (And.intro (And.intro r114341 (And.intro (And.intro (And.intro r114335 r114336) r114337) (And.intro r114338 (And.intro r114339 r114340)))) r114342)) (And.intro (And.intro (And.intro r114346 (And.intro r114344 r114345)) (And.intro r114377 (And.intro (And.intro r114375 (And.intro r114374 (And.intro join3642 r114373))) r114376))) (And.intro r114378 r114379)))))
end N15.Zonal.PlainTree0
