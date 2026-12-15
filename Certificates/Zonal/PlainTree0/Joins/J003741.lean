module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000044
import Certificates.Zonal.PlainTree0.Cases.B000045
import Certificates.Zonal.PlainTree0.Cases.B000046
import Certificates.Zonal.PlainTree0.Cases.B000047
import Certificates.Zonal.PlainTree0.Cases.B000048
import Certificates.Zonal.PlainTree0.Cases.B000049
import Certificates.Zonal.PlainTree0.Cases.B000050
import Certificates.Zonal.PlainTree0.Cases.B000051
import Certificates.Zonal.PlainTree0.Cases.B000052
import Certificates.Zonal.PlainTree0.Cases.B000053
import Certificates.Zonal.PlainTree0.Joins.J000021
import Certificates.Zonal.PlainTree0.Joins.J000022
import Certificates.Zonal.PlainTree0.Joins.J000023
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3741 : OrderCuts0.node10.needed :=
  supply% (And.intro (And.intro (And.intro join21 (And.intro (And.intro (And.intro (And.intro r696 (And.intro (And.intro r694 (And.intro r693 (And.intro r692 (And.intro r691 (And.intro r690 (And.intro r688 r689)))))) r695)) r697) join22) (And.intro (And.intro r743 (And.intro r741 r742)) (And.intro r744 r745)))) (And.intro (And.intro (And.intro (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f8100f83e0f83e0f83f5f83e0f8280f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") 4 7 22 (by decide) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f8100f83e0f83e0f83f5f83e0f8280f82a0f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") 3 14 9 (by decide) r746 r747) r748) r749) r750) (And.intro (And.intro r751 r752) r753))) (And.intro (And.intro (And.intro (And.intro (And.intro r758 (And.intro (And.intro r754 (And.intro r755 r756)) r757)) r759) r760) (And.intro r761 r762)) (And.intro join23 r796)))
end N15.Zonal.PlainTree0
