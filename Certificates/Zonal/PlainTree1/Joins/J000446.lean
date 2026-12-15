module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000469
import Certificates.Zonal.PlainTree1.Cases.B000470
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join446 : Tape.asks OGrid.model1 25 (hex% "3e0783eef83f0803e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83eea83ee61fe0f83e0f83e0f8260ac3e0f828f703e0f83e8f82a0f83f0a83e0f83e0a03e0783edf83e7fb3e0f83e0ac2b0f83eefb7e0a3be0fa5e0f83e0f83e0f81e0f83e0f81a7a83e0fabe0f83eaf82a0fb7e0f83e0f83e0f81e0f83e0fa7e0f83f0f83e0f8356") (hex% "4f07515a09c86cb730c8bad8b36cdb236cf07515b66d91b40001cd43376752b2a48f69c5b96b66e905d4fa75199f4ea333c1d457730b1529e0ea2a00006faebe46da264000262a19a1b2d76d247a5d248ca1b2974923200006ea19cfa00000cea36000276e59caca41756cc8000fb69c7767566e80012aba47") :=
  supply% (And.intro (And.intro r14614 (And.intro r14613 (And.intro (And.intro r14610 (And.intro r14609 (And.intro r14608 (And.intro (And.intro r14589 (And.intro (And.intro r14590 r14591) (And.intro r14594 (And.intro r14592 r14593)))) (And.intro r14607 (And.intro r14606 (And.intro r14605 (And.intro (And.intro r14602 (And.intro (And.intro (And.intro r14595 r14596) (And.intro r14600 (And.intro (And.intro r14597 r14598) r14599))) r14601)) (And.intro r14603 r14604))))))))) (And.intro r14611 r14612)))) (And.intro r14634 (And.intro r14633 (And.intro (And.intro (And.intro r14630 (And.intro r14629 (And.intro r14628 (And.intro (And.intro (And.intro r14617 (And.intro r14615 r14616)) r14618) (And.intro (And.intro r14626 (And.intro (And.intro r14624 (And.intro (And.intro r14622 (And.intro r14621 (And.intro r14619 r14620))) r14623)) r14625)) r14627))))) r14631) r14632))))
end N15.Zonal.PlainTree1
