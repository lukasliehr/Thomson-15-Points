module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000676
import Certificates.Zonal.PlainTree0.Joins.J000617
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join618 : Tape.asks OGrid.model0 52 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f82a0a83e0f83e0f83e0f83ebf83e0f83e0f83e0fdbe0f83ebf83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "a49975b9554e6494932eb5a59000053095d49d3a596455caba55b0000a470a7d4b9957524c9271c2931d9e34ca4d8000224257957400020f2ebda59e55ccabba970000f0964f4932eb4e38529cc929265d6415542ba91532aaea5dcabb4ec80008384ae0002cdc298000e1b4b73992524cbac82bb8d300003884af92425600003348ad95572ae956c000351c29f52e000223a29c0012aba5b9cc9212b68a6526dd4bad6ada590000c8e14f95569d963b32ae80006718ab000713ad6c002daeddf") :=
  supply% (And.intro (And.intro join617 (And.intro (And.intro r19662 (And.intro r19661 (And.intro r19660 (And.intro (And.intro (And.intro r19657 (And.intro (And.intro r19655 (And.intro r19651 (And.intro (And.intro r19652 r19653) r19654))) r19656)) r19658) r19659)))) (And.intro r19674 (And.intro r19673 (And.intro (And.intro r19671 (And.intro r19670 (And.intro r19669 (And.intro (And.intro r19667 (And.intro (And.intro (And.intro r19663 r19664) r19665) r19666)) r19668)))) r19672))))) (And.intro r19675 (And.intro r19676 r19677)))
end N15.Zonal.PlainTree0
