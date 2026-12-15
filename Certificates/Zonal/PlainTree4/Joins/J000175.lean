module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000409
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join175 : Tape.asks OGrid.model4 51 (hex% "3e0a83e0f83e0a83e0f83ebf83e0f83ecf83e0f83e0f83e0f83f6f83e0a83e0783e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83f0f83e0f83e0f83e0a83e0f83e9fc7e0f83e0a02a0f83f0fb7e0f83e0faa80f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "41881191b6935626506323aa26c0000a24dda0a6e97506323ad26d8f35053000046eb6fc8e949f6d2ee3457376decb1d59255d4a99575a59a17400070f6e1ba59") :=
  supply% (And.intro (And.intro (And.intro r4984 (And.intro (And.intro r4982 (And.intro r4981 (And.intro r4980 (And.intro (And.intro (And.intro (And.intro r4976 (And.intro r4975 (And.intro r4974 (And.intro r4973 (And.intro (And.intro r4963 (And.intro (And.intro r4961 (And.intro r4959 r4960)) r4962)) (And.intro r4972 (And.intro r4971 (And.intro (And.intro r4968 (And.intro r4969 r4970)) (And.intro r4967 (And.intro (And.intro r4964 r4965) r4966)))))))))) r4977) r4978) r4979)))) r4983)) r4985) r4986)
end N15.Zonal.PlainTree4
