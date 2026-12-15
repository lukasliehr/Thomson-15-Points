module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000150
import Certificates.Zonal.PlainTree1.Cases.B000151
import Certificates.Zonal.PlainTree1.Joins.J000150
import Certificates.Zonal.PlainTree1.Joins.J000151
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join152 : Tape.asks OGrid.model1 34 (hex% "3e0ac3eef83eca83e0f83e0603e9f83e0f83e0f83e9f83e0f82a0f83e0a82cefbbe0f83e0f83e0f8280a83e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0f83eda82a0f83edfbfe0fbbe0f82b0f83e0f83e0982b0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83edf81e0f83e0fa7e0f83edf83e0f82a0") (hex% "5ba5299b975248b09ec8a210838b0b060cc41e8836e94a66dd294c80001b748f248add294cc922b36c0000e6e5be141c1830afadd294cba45c283830add294cdba5299000036e91ecdb6141c182000226e5dc2be9244000457161f441b74a532e91709edcba92456e94a65d22e13db74a5338504000155cb79244000263161e0c2e8820004cc421c8a2b74a5334f57628ea32924572d615f613d91456e94a65d22ea36b973247b09ec8a2857c0002130618842b74a5334f65d235ba5299a7aa0000aae5bc91ec27b22884215ba5299a7ab6e94a669ea80002ab96f247a15f48a2c27b6e94a675194922b96d4f6615f48a2c27a000210421800160c18600092f161f441000799310c003cdd043") :=
  supply% (And.intro (And.intro (And.intro (And.intro join150 (And.intro r4970 (And.intro (And.intro r4959 (And.intro r4958 (And.intro (And.intro r4956 (And.intro (And.intro r4954 (And.intro (And.intro r4951 r4952) r4953)) r4955)) r4957))) (And.intro r4969 (And.intro (And.intro r4967 (And.intro (And.intro r4965 (And.intro r4964 (And.intro (And.intro (And.intro r4960 r4961) r4962) r4963))) r4966)) r4968))))) r4971) (And.intro r5015 join151)) (And.intro (And.intro (And.intro (And.intro r5023 (And.intro (And.intro r5021 (And.intro (And.intro r5019 (And.intro r5018 (And.intro r5016 r5017))) r5020)) r5022)) r5024) r5025) r5026))
end N15.Zonal.PlainTree1
