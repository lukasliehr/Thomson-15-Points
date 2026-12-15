module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000138
import Certificates.Zonal.PlainTree0.Cases.B000139
import Certificates.Zonal.PlainTree0.Cases.B000140
import Certificates.Zonal.PlainTree0.Cases.B000141
import Certificates.Zonal.PlainTree0.Cases.B000142
import Certificates.Zonal.PlainTree0.Cases.B000143
import Certificates.Zonal.PlainTree0.Joins.J000109
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join110 : Tape.asks OGrid.model0 52 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0fdbe0f83e0f83e0f8120f83e0f83e0f83e0a83e0f83e0f83e0f83e0a0280f83e0f83e0f83e0f8280f83e0f8280f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "4490d5a953495db4b3492126e568921ab6b5d000051b78e2486adc886590eb5da27d4e99d534490d5a453513a655400011a915e8aac34ce9658ecf52adbc324bb95550aa849b95b4554b25d6bb42ab6ee800065e34ea4bac1300020f314e000a772ebd2a6b4b2000bb2dedc490d5a9265d6000034c98c0002c90b3") :=
  supply% (And.intro (And.intro (And.intro r3452 r3453) (And.intro r3454 r3455)) (And.intro (And.intro (And.intro r3498 (And.intro (And.intro (And.intro r3486 (And.intro r3485 join109)) (And.intro (And.intro (And.intro (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0b83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0fdbe0f83e0f82a0f8120a83e0f83e0f83e0a83e0f83e9f83e0f83e0a0280f83e0f83e0f83e0f8280f8280f8280f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e9f83ecf8280") 4 7 22 (by decide) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0b83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0fdbe0f83e0f82a0f8120a83e0f83e0f83e0a83e0f83e9f83e0f83e0a0280f83e0f83e0f83e0f8280f8280f8280f82a0f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e9f83ecf8280") 10 14 10 (by decide) r3491 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0fabe0a83e0f83e0f83e0f83e0f83e0b83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0fdbe0f83e0f82a0f8120a83e0f83e0f83e0a83e0f83e9f83e0f83e0a0280f83e0f83e0f83e0f8280f8280f8280f82a0f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e9f83ecf8280") 11 14 9 (by decide) r3490 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e9fabe0a83e0f83e0f83e0f83e0f83e0b83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0fdbe0f83e0f82a0f8120a83e0f83e0f83e0a83e0f83e9f83e0f83e0a0280f83e0f83e0f83e0f8280f8280f8280f82a0f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e9f83ecf8280") 4 14 8 (by decide) r3489 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e9fabe0a83e0f83e0fa3e0f83e0f83e0b83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0fdbe0f83e0f82a0f8120a83e0f83e0f83e0a83e0f83e9f83e0f83e0a0280f83e0f83e0f83e0f8280f8280f8280f82a0f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e9f83ecf8280") 5 7 9 (by decide) r3487 r3488)))) r3492) r3493) r3494) (And.intro r3495 r3496))) r3497)) r3499) (And.intro (And.intro (And.intro r3502 (And.intro r3500 r3501)) r3503) r3504)))
end N15.Zonal.PlainTree0
