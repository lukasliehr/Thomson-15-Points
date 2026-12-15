module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001304
import Certificates.Zonal.PlainTree0.Cases.B001311
import Certificates.Zonal.PlainTree0.Cases.B001312
import Certificates.Zonal.PlainTree0.Cases.B001317
import Certificates.Zonal.PlainTree0.Joins.J001282
import Certificates.Zonal.PlainTree0.Joins.J001284
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1285 : Tape.asks OGrid.model0 72 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83eaf83e0f83e0fdaa0f83e0f83e0fabecf8280f8280f8280f82a0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "a470ad6f6691c2b3a5900004dc8ae91c2b000017e34f38e14a59518ae9c70a4e6cbae2d136955dad66d5518ae965400023e913dbd9e15dcaa9d2cce3852e5556f669133a590000a7c8af8d30001ae2167d4ba71c29722eda554898855685de54dad778d4d3aab05ce96691c2b000017b7b748e15adeceb5900006bd4bc000aa75a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r40428 r40429) r40430) r40431) (And.intro (And.intro (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a0100fafe0fdbe0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83eaf83e0f83e0fdaa0f83e0f83e0fabecf8280f8280f8280f82a0f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") 4 14 10 (by decide) r40467 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a0100fafe0fdbe0f83e0fabe0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83eaf83e0f83e0fdaa0f83e0f83e0fabecf8280f8280f8280f82a0f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") 1 2 11 (by decide) r40466 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a0100fafe0fdbe0f83e0fabe0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83eaf83e0f83e0fdaa0f83e0f83e0fabecf8280f8280f8280f82a0f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") 2 10 12 (by decide) r40465 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a0100fafe0fdbe0f83e0fabe0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83eaf83e0fb3e0fdaa0f83e0f83e0fabecf8280f8280f8280f82a0f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") 3 14 9 (by decide) r40464 join1282)))) r40468) (And.intro (And.intro r40480 (And.intro r40479 (And.intro (And.intro (And.intro r40476 (And.intro (And.intro r40474 (And.intro r40473 (And.intro r40472 (And.intro r40471 (And.intro r40469 r40470))))) r40475)) r40477) r40478))) r40481))) (And.intro r40534 join1284))
end N15.Zonal.PlainTree0
