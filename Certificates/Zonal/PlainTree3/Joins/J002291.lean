module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001996
import Certificates.Zonal.PlainTree3.Cases.B001997
import Certificates.Zonal.PlainTree3.Joins.J002289
import Certificates.Zonal.PlainTree3.Joins.J002290
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2291 : Tape.asks OGrid.model3 80 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "5243225a445d2cb1d3752ae444629adeccb26934d728a55d3ad9b554e4b98eca92e91554aa9d5572ae4155ad6649510a6d3b36966941914d2aa63b36aaa941914daaab7b2c764000247227a48644b490c8958ee80002ab55682badecf22900013148ae921912b1d99655490c897a5b392a525db49a921912e9229575b49a1d75283229000036eaaf9575aa67255d2d9930a9320001e5c88e0d568a6ea54cb76941914daaae96506aa921912f4b283556a980002472239574eb65c95752a755ca4c8000885ca731aa82aa921912a0aaa48644a00006ee53c1ae525dd4a80004c4b27a44d22aadecd2aaa48644bd4ab6935226415da2994975ca6964b4aaa4550000b1315642998ecc92a0009fbad6e4d300056bb4b7a7640038a3a5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r73729 (And.intro (And.intro r73724 (And.intro join2289 r73723)) (And.intro r73725 (And.intro (And.intro r73726 r73727) r73728)))) (And.intro (And.intro (And.intro (And.intro r73735 (And.intro (And.intro (And.intro r73730 r73731) r73732) (And.intro r73733 r73734))) r73736) r73737) (And.intro (And.intro (And.intro (And.intro r73740 (And.intro r73738 r73739)) r73741) r73742) (And.intro r73743 (And.intro (And.intro r73744 (And.intro r73745 r73746)) r73747))))) r73748) join2290)
end N15.Zonal.PlainTree3
