module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006275
import Certificates.Zonal.PlainTree1.Cases.B006276
import Certificates.Zonal.PlainTree1.Cases.B006277
import Certificates.Zonal.PlainTree1.Cases.B006278
import Certificates.Zonal.PlainTree1.Cases.B006281
import Certificates.Zonal.PlainTree1.Cases.B006286
import Certificates.Zonal.PlainTree1.Cases.B006287
import Certificates.Zonal.PlainTree1.Cases.B006288
import Certificates.Zonal.PlainTree1.Cases.B006289
import Certificates.Zonal.PlainTree1.Cases.B006290
import Certificates.Zonal.PlainTree1.Cases.B006291
import Certificates.Zonal.PlainTree1.Joins.J004013
import Certificates.Zonal.PlainTree1.Joins.J004014
import Certificates.Zonal.PlainTree1.Joins.J004016
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join4017 : OrderCuts1.cut350.needed :=
  supply% (And.intro (And.intro (And.intro join4013 r122075) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0fd7e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0fb3e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6") 3 13 22 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0fd7e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0fb3e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6") 0 9 21 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0fd7e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0fb3e0f83e0f8280f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6") 4 11 22 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0fd7e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0fb3e0f83e0f8280f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6") 0 5 21 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0fd7e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0fb3e0f83e0f8280f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") 6 13 22 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0fd7e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0fb3e0f83e0f8280f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") 7 11 22 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0fd7e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0fb3e0f83e0f8280f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") 1 13 14 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0fd7e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0683e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0fb3e0f83e0f8280f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") 5 6 9 (by decide) r122076 r122077) r122078) r122079) r122080) r122081) r122082) r122083) r122084)) (And.intro (And.intro r122195 (And.intro (And.intro (And.intro (And.intro r122191 (And.intro (And.intro (And.intro r122188 (And.intro r122187 (And.intro (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83ebf83e0f83e0f83e0f83e0f83e0a83e0703e0f83e0f83e0f83e0fdbe0f82a0a03e0f8100f83e0f83f1f83e0f83e0f83e0a03e0f83e0683e0f83e0fdbf6f83e0fb3e0f83e0f8280f83e0f83e0f82a0f83e0f81e0fdbe0f83e0f83eaf83e0f83e0f83e0f83e0f8280f83e0fafe0f83e0f83e0f83f6") 6 13 23 (by decide) join4014 r122100) (And.intro r122185 (And.intro r122184 (And.intro (And.intro join4016 r122182) r122183)))) r122186))) r122189) r122190)) r122192) r122193) r122194)) r122196))
end N15.Zonal.PlainTree1
