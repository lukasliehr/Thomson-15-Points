module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006237
import Certificates.Zonal.PlainTree1.Cases.B006244
import Certificates.Zonal.PlainTree1.Cases.B006245
import Certificates.Zonal.PlainTree1.Cases.B006269
import Certificates.Zonal.PlainTree1.Cases.B006274
import Certificates.Zonal.PlainTree1.Joins.J003989
import Certificates.Zonal.PlainTree1.Joins.J003997
import Certificates.Zonal.PlainTree1.Joins.J004000
import Certificates.Zonal.PlainTree1.Joins.J004011
import Certificates.Zonal.PlainTree1.Joins.J004012
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join4013 : OrderCuts1.cut344.needed :=
  supply% (And.intro (And.intro r121732 (And.intro join3989 (And.intro (And.intro (And.intro (And.intro (And.intro r121658 (And.intro (And.intro (And.intro r121655 join3997) r121656) r121657)) r121659) (And.intro r121729 (And.intro (And.intro (And.intro r121726 (And.intro join4000 r121725)) r121727) r121728))) r121730) r121731))) (And.intro (And.intro (And.intro (And.intro r122048 (And.intro r122047 join4011)) r122049) r122050) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fbfe0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0fbfe0f83e0fdbf6f83e0fb3e0f83e0f8280f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6") 0 5 21 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fbfe0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0fbfe0f83e0fdbf6f83e0fb3e0f83e0f8280f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") 10 13 10 (by decide) r122073 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83eaf83e0f83e0f83e0f83e0fbfe0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0fbfe0f83e0fdbf6f83e0fb3e0f83e0f8280f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") 7 11 22 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83eaf83e0f83e0f83e0f83e0fbfe0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0fbfe0f83e0fdbf6f83e0fb3e0f83e0f8280f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") 2 10 12 (by decide) r122071 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83eaf83e0f83e0f83e0f83e0fbfe0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0fbfe0fb3e0fdbf6f83e0fb3e0f83e0f8280f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") 1 14 12 (by decide) r122070 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83ecf83e0f83eaf83e0f83e0f83e0f83e0fbfe0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0fbfe0fb3e0fdbf6f83e0fb3e0f83e0f8280f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") 4 11 22 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83ecf83e0f83eaf83e0f83e0f83e0f83e0fbfe0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0fbfe0fb3e0fdbf6f83e0fb3e0f83e0f8280f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") 3 13 22 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83ecf83e0f83eaf83e0f83e0f83e0a83e0fbfe0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0fbfe0fb3e0fdbf6f83e0fb3e0f83e0f8280f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") 6 13 22 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83ecf83e0f83eaf83e0f82a0f83e0a83e0fbfe0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0fbfe0fb3e0fdbf6f83e0fb3e0f83e0f8280f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") 3 6 22 (by decide) join4012 r122066) r122067) r122068) r122069))) r122072)) r122074)))
end N15.Zonal.PlainTree1
