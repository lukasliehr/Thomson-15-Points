module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000107
import Certificates.Zonal.PlainTree1.Cases.B000113
import Certificates.Zonal.PlainTree1.Cases.B000114
import Certificates.Zonal.PlainTree1.Cases.B000115
import Certificates.Zonal.PlainTree1.Cases.B000116
import Certificates.Zonal.PlainTree1.Cases.B000117
import Certificates.Zonal.PlainTree1.Cases.B000118
import Certificates.Zonal.PlainTree1.Cases.B000119
import Certificates.Zonal.PlainTree1.Cases.B000125
import Certificates.Zonal.PlainTree1.Cases.B000126
import Certificates.Zonal.PlainTree1.Cases.B000127
import Certificates.Zonal.PlainTree1.Cases.B000144
import Certificates.Zonal.PlainTree1.Cases.B000145
import Certificates.Zonal.PlainTree1.Cases.B000146
import Certificates.Zonal.PlainTree1.Joins.J000107
import Certificates.Zonal.PlainTree1.Joins.J000120
import Certificates.Zonal.PlainTree1.Joins.J000124
import Certificates.Zonal.PlainTree1.Joins.J000145
import Certificates.Zonal.PlainTree1.Joins.J000335
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join336 : OrderCuts1.cut33.needed :=
  supply% (And.intro (And.intro r4016 (And.intro r4015 (And.intro (And.intro r3562 (And.intro r3561 (And.intro r3560 (And.intro r3559 (And.intro r3558 (And.intro r3557 (And.intro r3556 (And.intro r3555 (And.intro (And.intro r3553 (And.intro r3552 join107)) r3554))))))))) (And.intro r4014 (And.intro r4013 (And.intro r4012 (And.intro r4011 (And.intro r4010 (And.intro r4009 (And.intro r4008 (And.intro r4007 (And.intro r4006 (And.intro r4005 join120))))))))))))) (And.intro (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83e0f83e0a83e0f83e0f83e9f83e0f83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f83e0a83e0a0280a03e0f83e8a02a0f83e0a83e0f83e0a03e0a81a0f83e0fb7e0f83e0a82a0f83edf83e0fbbe0f82a0f83e0f83e0982a0f83e0f81a0a83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f82a0f83e0fa7e0f83e0f83e0f82a0") 0 13 20 (by decide) r4017 r4018) (And.intro (And.intro r4149 (And.intro r4148 (And.intro r4147 (And.intro r4146 (And.intro r4145 (And.intro r4144 (And.intro r4143 (And.intro r4142 (And.intro (And.intro r4140 (And.intro r4139 join124)) r4141))))))))) (And.intro r4796 (And.intro r4795 (And.intro r4794 (And.intro r4793 (And.intro r4792 (And.intro r4791 join145)))))))) join335))
end N15.Zonal.PlainTree1
