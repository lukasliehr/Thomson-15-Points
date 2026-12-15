module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002751
import Certificates.Zonal.PlainTree0.Cases.B002752
import Certificates.Zonal.PlainTree0.Cases.B002753
import Certificates.Zonal.PlainTree0.Cases.B002754
import Certificates.Zonal.PlainTree0.Joins.J002993
import Certificates.Zonal.PlainTree0.Joins.J002994
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2995 : Tape.asks OGrid.model0 47 (hex% "3e0a0100fafe0fdbe0f83ebfabe9f83ebf82a0b83e0f83e0f82a0f83e0f83e98a7e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03eaf83eaa2be0fafe0fd6a0f83e9fabe0fa7ebfaa80f8280f83e0f82a0f83e0f80c0a83e0f83e0a03e0faaa0303e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf8280") (hex% "c929265d6c0754932eb63268345d51a9265d6c5db068baa3000047e58f80e800061f1bb10854932eb083ee373cb1b01d293e0000cb850dcf4d24164c3d2eb4130001f784af96425aa49975a92649095b86141453185924256828b924256e18505140001b98c300010b8bbfa36b9e9e585924256e8db8bb60d172c20000abd65f4130842c9212b414573d3924256828ae7a40001be2efe8dbcb0b2484add1b7176b9e9e584000157acbe82683442108000ad52bf00066f975c001b4506f64c380da9265d6c06d4932eb524cbac00006b963b9e90000d341bc0005c6143000949490c00271c9bfda44caa9c9361aaa17d4932eb00001ab94fb6a901364909580000ca0a7") :=
  supply% (And.intro (And.intro r94533 r94534) (And.intro r94628 (And.intro r94627 (And.intro (And.intro r94625 r94626) (And.intro r94624 (And.intro r94623 (And.intro r94622 (And.intro r94621 (And.intro r94620 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r94535 r94536) (And.intro r94537 r94538)) r94539) (And.intro r94542 (And.intro r94540 r94541))) (And.intro r94589 (And.intro (And.intro (And.intro join2993 r94585) (And.intro r94586 r94587)) r94588))) (And.intro r94590 r94591)) join2994))))))))))
end N15.Zonal.PlainTree0
