module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002074
import Certificates.Zonal.PlainTree4.Cases.B002075
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1087 : Tape.asks OGrid.model4 21 (hex% "3e0a03ecfabe0fdbe0f83ebfbfe9f83eaf83e0f83e0f83e0f82a0f83e0a83ef703e0f83e0f83e0f83e0fdbe0f81e0a03e0f82c8902a0f83f0b03e0f83e0f83e0a03eff83e9703e0fafeffd6a0f83f0fa7e0fb3eafaa80a03e0f83e0f8280f83e0f8160b03e0fa7e0f83eaf82a0603e0f83e0f83e0f8260f83e0fa7e0f83f0f83eaf83f5") (hex% "2126dcae8db6156d71086d527d41b6166dcee97ca4fad7100004798870b36e74c46a2d30b36e7746db5c5616582ed06d988ca4f800041886f0001c3a28e166dce859b73a6235859000071a28c0003c72c7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r32501 (And.intro r32499 r32500)) r32502) (And.intro r32503 r32504)) (And.intro (And.intro (And.intro r32513 (And.intro r32512 (And.intro (And.intro (And.intro (And.intro r32508 (And.intro (And.intro r32505 r32506) r32507)) r32509) r32510) r32511))) (And.intro (And.intro r32516 (And.intro r32514 r32515)) r32517)) (And.intro (And.intro r32522 (And.intro r32521 (And.intro r32520 (And.intro r32518 r32519)))) (And.intro (And.intro r32529 (And.intro (And.intro r32527 (And.intro (And.intro (And.intro r32523 r32524) r32525) r32526)) r32528)) r32530))))
end N15.Zonal.PlainTree4
