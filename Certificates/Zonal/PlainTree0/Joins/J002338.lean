module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002203
import Certificates.Zonal.PlainTree0.Joins.J002337
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2338 : Tape.asks OGrid.model0 76 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83ebf83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f8280b03e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "64909599136d2ac34d2c85d5374b68355d4bb8d15bd9e44d696685731d9d1b3c2e949b4490d598eccb26b7b342bb85d5a59526c000208c57ba59215db7769534c55c9212b7226655dd4b8855649095a0d3752e655c42cb913000064e34f6f658ecf0bab4b342bb6d73a5991c2ea98c5752a698aaa4d8000d168af") :=
  supply% (And.intro (And.intro r73737 (And.intro (And.intro r73735 (And.intro r73734 (And.intro r73733 (And.intro (And.intro (And.intro r73730 (And.intro r73729 (And.intro (And.intro r73727 (And.intro (And.intro (And.intro (And.intro r73718 (And.intro r73717 (And.intro r73712 (And.intro r73713 (And.intro r73714 (And.intro r73715 r73716)))))) (And.intro r73724 (And.intro r73723 (And.intro r73722 (And.intro r73721 (And.intro r73719 r73720)))))) r73725) r73726)) r73728))) r73731) r73732)))) r73736)) (And.intro (And.intro r73769 (And.intro (And.intro r73767 (And.intro join2337 r73766)) r73768)) r73770))
end N15.Zonal.PlainTree0
