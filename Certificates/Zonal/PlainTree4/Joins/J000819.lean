module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001518
import Certificates.Zonal.PlainTree4.Cases.B001519
import Certificates.Zonal.PlainTree4.Cases.B001520
import Certificates.Zonal.PlainTree4.Cases.B001521
import Certificates.Zonal.PlainTree4.Cases.B001523
import Certificates.Zonal.PlainTree4.Joins.J000817
import Certificates.Zonal.PlainTree4.Joins.J000818
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join819 : Tape.asks OGrid.model4 32 (hex% "3e0a03e0fabeffdbe0f83ebfbfe9f83edf83e0f83e0f83e0f82a0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0a03e0f82c0f82a0f83f0a83e0f83e0f83e0a83e0f83e9683e0fb3e0a02a0f83f0fa7e0f83eafaa80f83e0f83e0f82a0f83e0f83eca83e0f83e0f83eaf82a0603e0f83e0f83e0f8280f83e0fa7e0f83f0f83eaf83f5") (hex% "849b729d6cc24db9526c800014d03fb89b84f749d42cdb9dd1b66235ae2b89b8bbb0ecc2cdb9d5107a36b05900008fcb1e0c6dc2b5c50736e3746db5c40000e3ae9cc46b0b2eb679608000c310df728b4ecb92287b340fa0e6dc6e58d71361eabad97245a7640003a49af859b73949f5ae293650936e541c993640000e281fdc51d3b200030f09fe93ea774000edb453f5b2") :=
  supply% (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0160fabeffdbe0f83ebfbfe9f83edf83e0f83e0f83e0f82a0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0a03e0f82c0f82a0f83f0a83e0f83e0f83e0a83e0f83e9683e0fb3e0a02a0f83f0fa7e0f83eafaa80f83e0f83e0f82a0f83e0f83eca83e0f83e0f83eaf82a0603e0f83e0f83e0f8280f83e0fa7e0f83f0f83eaf83f5") 2 13 15 (by decide) r24353 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0160fabeffdbe0f83ebfbfe9f83edf83e0f83e0f83e0f82a0f83e0f83ef803e0f83e0f83e0f83e0fdbe0f82a0a03e0f82c0f82a0f83f0a83e0f83e0f83e0a83e0f83e9683e0fb3e0a02a0f83f0fa7e0f83eafaa80f83e0f83e0f82a0f83e0f83eca83e0f83e0f83eaf82a0603e0f83e0f83e0f8280f83e0fa7e0f83f0f83eaf83f5") 2 7 8 (by decide) r24352 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0160fabeffdbe0f83ebfbfe9f83edf83e0f83e0f83e0f82a0f83e0f83ef803e0f83e0f83e0f83e0fdbe0f82a0a03e0f82c0f82a0f83f0a83e0f83e0f83e0a83e0f83e9683e0fb3e0a02a0f83f0fa7e0f83eafaa80f83e0f83e0f82a0f83e0f83eca83e0fa3e0f83eaf82a0603e0f83e0f83e0f8280f83e0fa7e0f83f0f83eaf83f5") 7 10 15 (by decide) r24351 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0160fabeffdbe0f83ebfbfe9f83edf83e0f83e0f83e0f82a0f83e0f83ef803e0f83e0f83e0f83e0fdbe0f82a0a03e0f82c0f82a0f83f0a83e0f83e0f83e0a83eff83e9683e0fb3e0a02a0f83f0fa7e0f83eafaa80f83e0f83e0f82a0f83e0f83eca83e0fa3e0f83eaf82a0603e0f83e0f83e0f8280f83e0fa7e0f83f0f83eaf83f5") 1 13 9 (by decide) r24349 r24350)))) (And.intro (And.intro r24403 (And.intro r24402 (And.intro (And.intro (And.intro (And.intro (And.intro r24357 (And.intro (And.intro r24354 r24355) r24356)) (And.intro r24362 (And.intro r24361 (And.intro r24360 (And.intro r24358 r24359))))) r24363) r24364) (And.intro (And.intro (And.intro r24371 (And.intro (And.intro (And.intro (And.intro r24365 (And.intro r24366 r24367)) r24368) r24369) r24370)) r24372) (And.intro r24401 join817))))) (And.intro r24423 join818)))
end N15.Zonal.PlainTree4
