module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006218
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3990 : Tape.asks OGrid.model1 35 (hex% "3e0a02cef83e0783e0f83e8fbfe9f83f0f83e0f83e9f83e0f82a0f83efa83ef723e0f83e0f83e0f8240fdbe0f82b0a03e0f83e9f82a0f83f0a83e0f83e0a03e0a03f0f83e8fbbe0fb3e0fdbf6f83effb3e0603e0fa680f83e0f83e0f81e0f83e0f81a0a83e0fa7e0f83e9f83e0fb7e0f83e0f83e0f8280f83e0faa60f83f0f83e0fbf56") (hex% "9f4ea3341b6420dc4d923d0f77176ba9e9f4ea32a106cdd4ac67675d906420e0bd923d267ae26c3dd748b8bb5d4f506d0001f950ff0eecc6d") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r121469 (And.intro (And.intro (And.intro (And.intro (And.intro r121464 (And.intro r121463 (And.intro (And.intro (And.intro (And.intro r121459 (And.intro r121458 (And.intro r121457 (And.intro (And.intro r121454 r121455) r121456)))) r121460) r121461) r121462))) r121465) r121466) r121467) r121468)) r121470) (And.intro r121479 (And.intro (And.intro (And.intro r121476 (And.intro (And.intro (And.intro (And.intro r121471 r121472) r121473) r121474) r121475)) r121477) r121478))) r121480) r121481)
end N15.Zonal.PlainTree1
