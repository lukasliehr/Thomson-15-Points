module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002114
import Certificates.Zonal.PlainTree1.Cases.B002115
import Certificates.Zonal.PlainTree1.Joins.J001538
import Certificates.Zonal.PlainTree1.Joins.J001539
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1540 : Tape.asks OGrid.model1 35 (hex% "3e0a83eef83f0783e0f83e0fbbe8f83ecf83e0f83e0f83e0f82c0f83e0a83ef7a3e0f83e0f83e0f8260a83e0a03f6f83e0f83e8f82a0f83efa83e0f83e0a83e0a83eff83e0b3be0fb3f1ac356f83f0fafe0fb7e8fa680f83e0f83e0f8280f83e0f8180a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f9f83e0f83fb") (hex% "b74a532eceb5a4cfa7519d6920000aae5bba9e8283b49b236a845c2dae917aeef2a2e18dd91a7d3a8cb2bada4ce4ea7d3a8ced2672740000e6e5bbb3ab3754a7b236c141c2dbad25d22c9d1e195ca8baecba9e9f4ea3282e9422d9bada4ccaea7d3a8ca0ba6575b49acdd000057b96ec715d9d529ec8db0505d22c9d1d692ea7baecf2a2c2dbc318000d3764700066d511e7d3a8cd29e7675ad26cdd3a9eb96db49a0a0a845c8dbd919d22e16de5453e9d465d9d31c5b48372d9d4f646dda4d6f16cdd4141a53d2745d22eb499f4ea33b49995d5cb2b3756cc9d9d5a41b78ac71694f414193a2a4fb5a4ba9ec8dae9140008d7647c2dbca8800125d447e195d774001be62c7") :=
  supply% (And.intro (And.intro (And.intro r48777 (And.intro (And.intro r48760 (And.intro join1538 r48759)) (And.intro r48776 (And.intro (And.intro (And.intro r48773 (And.intro (And.intro (And.intro (And.intro r48769 (And.intro r48768 (And.intro r48767 (And.intro r48766 (And.intro (And.intro r48764 (And.intro r48763 (And.intro r48761 r48762))) r48765))))) r48770) r48771) r48772)) r48774) r48775)))) r48778) (And.intro join1539 (And.intro r48844 (And.intro r48843 (And.intro r48842 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r48836 (And.intro (And.intro r48834 (And.intro (And.intro (And.intro r48827 r48828) r48829) (And.intro (And.intro r48832 (And.intro r48830 r48831)) r48833))) r48835)) r48837) r48838) r48839) r48840) r48841))))))
end N15.Zonal.PlainTree1
