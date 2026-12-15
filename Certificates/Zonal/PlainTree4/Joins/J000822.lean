module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001527
import Certificates.Zonal.PlainTree4.Cases.B001528
import Certificates.Zonal.PlainTree4.Cases.B001529
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join822 : Tape.asks OGrid.model4 28 (hex% "3e0a03ecfabe0fdbe0f83ebfc3e9f83edf83e0f83e0f83e0f82a0f83e0f83ee403e0f83e0f83e0f83e0fdbe0f82b0a03e0f82c0f82a0f83f0a83e0f83e0f83e0a83e0f83e9fbbe0fb3e0a02a0f83effa7e0f83eafaa80f83e0f83e0f82a0f83e0f83eca83e0fa7e0f83eaf82a0603e0f83e0f83e0f8280f83e0fa7e0f83f0f83eaf83f5") (hex% "849b72b8dcf46db5c5cb1ba5f62ee8285410729f635187ab8f36c2c886d936587569dd6255") :=
  supply% (And.intro (And.intro r24531 (And.intro (And.intro r24529 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r24523 (And.intro (And.intro r24517 (And.intro r24516 (And.intro r24515 (And.intro r24514 (And.intro r24513 (And.intro (And.intro (And.intro r24509 r24510) r24511) r24512)))))) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ecfabe0fdbe0f83ebfc3e9f83edf83e0f83e0f83e0f82a0f83e0f83ee403e0f83eff83e090260fda80a02b0a03e0f82c0f82a0f83f0a83e0f83e0a83e0a83eef83e9fbbe0fb3e0a42a0f83effa7e0fb3eafaa80a03e0f83e0f82a0f83e0f83eca83e0fa7e0f83eaf82a0603e0f83e0f83e0f8280f83e0fa7e0f83f0f83eaf8355") 9 11 8 (by decide) r24522 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ecfabe0fdbe0f83ebfc3e9f83edf83e0f83e0f83e0f82a0f83e0f83ee403e0f83eff83e090260fda80a02b0a03e0f82c8f82a0f83f0a83e0f83e0a83e0a83eef83e9fbbe0fb3e0a42a0f83effa7e0fb3eafaa80a03e0f83e0f82a0f83e0f83eca83e0fa7e0f83eaf82a0603e0f83e0f83e0f8280f83e0fa7e0f83f0f83eaf8355") 4 10 23 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ecfabe0fdbe0f83ebfc3e9f83edf83e0f83e0f83e0f82a0f83e0f83ee403e0f83eff83e090260fda80a02b0a03e0f82c8f82a0f83f0a83e0f83e0a83e0a83eef83e9b3be0fb3e0a42a0f83effa7e0fb3eafaa80a03e0f83e0f82a0f83e0f83eca83e0fa7e0f83eaf82a0603e0f83e0f83e0f8280f83e0fa7e0f83f0f83eaf8355") 5 14 16 (by decide) r24520 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ecfabe0fdbe0f83f0fc3e9f83edf83e0f83e0f83e0f82a0f83e0f83ee403e0f83eff83e090260fda80a02b0a03e0f82c8f82a0f83f0a83e0f83e0a83e0a83eef83e9b3be0fb3e0a42a0f83effa7e0fb3eafaa80a03e0f83e0f82a0f83e0f83eca83e0fa7e0f83eaf82a0603e0f83e0f83e0f8280f83e0fa7e0f83f0f83eaf8355") 8 14 27 (by decide) r24518 r24519)) r24521)))) r24524) r24525) r24526) r24527) r24528)) r24530)) r24532)
end N15.Zonal.PlainTree4
