module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004084
import Certificates.Zonal.PlainTree3.Cases.B004085
import Certificates.Zonal.PlainTree3.Cases.B004086
import Certificates.Zonal.PlainTree3.Cases.B004087
import Certificates.Zonal.PlainTree3.Cases.B004088
import Certificates.Zonal.PlainTree3.Cases.B004089
import Certificates.Zonal.PlainTree3.Joins.J004923
import Certificates.Zonal.PlainTree3.Joins.J004924
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4925 : Tape.asks OGrid.model3 70 (hex% "3e0fdbe0fafe0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83eaf83e0f83e0a03f6f83e0f83e0f83ecf8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83ebf83f6") (hex% "14a0c8a6c17682ad13d8cba91153a2e44d88b9890b02664cb6a8b61149a2964d729995363a6e974e4abad36926e35d44d949b70b675b32aea85d18aada5522a90556b59c50db52a4ebae0ede5623dc89a911539ed145a49ae1132aac58db5b60bb45164365274caab49372260001096a9f8d53022da4d72aa4d375d9725dd6aa85d18aaa26d8eaba5d70bac45d2aea59320add6b322a80014b3aaf") :=
  supply% (And.intro (And.intro r158633 (And.intro (And.intro (And.intro r158627 (And.intro r158626 (And.intro r158625 (And.intro r158624 (And.intro r158623 (And.intro r158622 (And.intro r158621 (And.intro r158620 (And.intro r158619 (And.intro r158618 (And.intro r158617 join4923))))))))))) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0fdbe0fafe0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83eaf83e0f83e0a03f6f83e0f83e0f83ecfaa80f83e0f83e0f8280f83e0f8140a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0fafe0f83e0f83ebf83f6") 5 9 14 (by decide) r158631 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0fdbe0fafe0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83eaf83e0f83e0a03f6f83e0fbbe0f83ecfaa80f83e0f83e0f8280f83e0f8140a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0fafe0f83e0f83ebf83f6") 2 5 13 (by decide) r158630 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0fdbe0fafe0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83eaf83e0f83e0a03f6f83e0fbbe0f83ecfaa80f83e0f83e0f8280f83e0f8140a83e0f83e0f83e0f82a0f83e0f83e0f83edf83f6f83e0fafe0f83e0f83ebf83f6") 1 3 10 (by decide) r158628 r158629)))) r158632)) (And.intro (And.intro r158668 (And.intro r158667 (And.intro r158666 (And.intro r158665 (And.intro r158664 (And.intro r158663 (And.intro join4924 r158662))))))) r158669))
end N15.Zonal.PlainTree3
