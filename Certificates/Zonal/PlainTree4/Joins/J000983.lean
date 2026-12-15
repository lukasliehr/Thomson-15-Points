module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001804
import Certificates.Zonal.PlainTree4.Cases.B001805
import Certificates.Zonal.PlainTree4.Cases.B001806
import Certificates.Zonal.PlainTree4.Cases.B001807
import Certificates.Zonal.PlainTree4.Cases.B001808
import Certificates.Zonal.PlainTree4.Cases.B001809
import Certificates.Zonal.PlainTree4.Cases.B001810
import Certificates.Zonal.PlainTree4.Cases.B001811
import Certificates.Zonal.PlainTree4.Cases.B001812
import Certificates.Zonal.PlainTree4.Cases.B001813
import Certificates.Zonal.PlainTree4.Cases.B001814
import Certificates.Zonal.PlainTree4.Cases.B001841
import Certificates.Zonal.PlainTree4.Joins.J000982
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join983 : Tape.asks OGrid.model4 29 (hex% "3e0a0180fafe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0f83f0683e0f83e0f83e0f83e0fda80f83f6a03e0f83e0f82a0f83f0a83e0f83e0f83e0a83e0f83e9f83e0fabe0a02a0f83f1ba7e0f83eafae80f83e0f83e0f8280f83e0f8160a83e0fa7e0f83ea802a0683e0f83e0f83e0f8280f83e0fa7e0f83f0f83ebf83f5") (hex% "41cdb8da27588ed3beb0ba21b6621424db9400006a4d9c3d9c3ab729a0c6dc2d13b85bae26ec5d60bb410a9df311d87b33108436e1d5839b71a861000029935f7298000965233") :=
  supply% (And.intro (And.intro r29444 (And.intro (And.intro r29429 (And.intro r29427 r29428)) (And.intro (And.intro (And.intro r29441 (And.intro (And.intro (And.intro r29438 (And.intro r29437 (And.intro (And.intro (And.intro (And.intro r29433 (And.intro (And.intro r29430 r29431) r29432)) r29434) r29435) r29436))) r29439) r29440)) r29442) r29443))) (And.intro r29498 (And.intro (And.intro (And.intro (And.intro r29445 r29446) (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0180fafe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0f83f0683e0f83e0f83e0f83e0fda80a03f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a83e0f83e9fb3e0fabe0a01e0f83f1ba7e0fb3eafae80a83e0f83e0f8280f83e0f8160a83e0fa7e0f83ea802a0683e0f83e0f83e0f8280f83e0fa7e0f83f0f83ebf83f5") 7 10 15 (by decide) r29456 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0180fafe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0f83f0683e0f83e0f83e0f83e0fda80a03f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a83eff83e9fb3e0fabe0a01e0f83f1ba7e0fb3eafae80a83e0f83e0f8280f83e0f8160a83e0fa7e0f83ea802a0683e0f83e0f83e0f8280f83e0fa7e0f83f0f83ebf83f5") 0 1 27 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0180fafe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0f83f0683e0f83e0f83e0f83e0fda80a03f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a83eff83e9fb3e0fabe0a01e0f83f1ba7e0fb3eafae80a83e0f83e0f8280f83e0f8160a83e0fa7e0f83ea802a0683e0f83e0f83e0f8280f83e0fa7e0f83f0f83ebf8355") 2 6 7 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0180fafe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0f83f0683e0f83e0f83e0f83e0fda80a03f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a83eff83e9fb3e0fabe0a01e0f83f1ba7e0fb3eafae80a83e0f83e0f8280f83e0f8160a83e0fa7e0f83ea802a0303e0f83e0f83e0f8280f83e0fa7e0f83f0f83ebf8355") 3 14 14 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0180fafe0fdbe0f83ebfc1a9f83eaf83e0f83e0f83e0f82a0f83e0f83f0683e0f83e0f83e0f83e0fda80a03f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a83eff83e9fb3e0fabe0a01e0f83f1ba7e0fb3eafae80a83e0f83e0f8280f83e0f8160a83e0fa7e0f83ea802a0303e0f83e0f83e0f8280f83e0fa7e0f83f0f83ebf8355") 1 13 7 (by decide) r29449 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0180fafe0fdbe0f83ebfc1a9f83eaf83e0f83e0f83e0f82a0f83e0f83f069fe0f83e0f83e0f83e0fda80a03f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a83eff83e9fb3e0fabe0a01e0f83f1ba7e0fb3eafae80a83e0f83e0f8280f83e0f8160a83e0fa7e0f83ea802a0303e0f83e0f83e0f8280f83e0fa7e0f83f0f83ebf8355") 2 12 27 (by decide) r29447 r29448)) r29450) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0180fafe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0f83f0683e0f83e0f83e0f83e0fda80a03f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a83eff83e9fb3e0fabe0a01e0f83f1ba7e0fb3eafae80a83e0f83e0f8280f83e0f8160a83e0fa7e0f83ea802a069fe0f83e0f83e0f8280f83e0fa7e0f83f0f83ebf8355") 3 14 14 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0180fafe0fdbe0f83ebfc1a9f83eaf83e0f83e0f83e0f82a0f83e0f83f0683e0f83e0f83e0f83e0fda80a03f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a83eff83e9fb3e0fabe0a01e0f83f1ba7e0fb3eafae80a83e0f83e0f8280f83e0f8160a83e0fa7e0f83ea802a069fe0f83e0f83e0f8280f83e0fa7e0f83f0f83ebf8355") 2 12 27 (by decide) r29451 r29452) r29453)) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0180fafe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0f83f0683e0f83e0f83e0f83e0fda80a03f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a83eff83e9fb3e0fabe0a01e0f83f1ba7e0fb3eafae80a83e0f83e0f8280f83e0f8160a83e0fa7e0f83ea802a0683e0f83e0f83e0f8280f83e0fa7e0f83f0f83ebf83fb") 3 14 14 (by decide) r29454 r29455))) join982)) r29496) r29497)))
end N15.Zonal.PlainTree4
