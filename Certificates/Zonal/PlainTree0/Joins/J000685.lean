module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000738
import Certificates.Zonal.PlainTree0.Joins.J000684
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join685 : Tape.asks OGrid.model0 57 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83f5") (hex% "a4938e14a82ac855b7b32c958ecb2ae9565d4ba2484938e14a71c29000017964f6f65955485563b2e967a975055956400033372b8000fd86afcaa80009e6b5b8921ab10ae839b94a42ab02ab7b32c9a55932aeea5d22ca2484938e14a85d4e385200002fd69e89b5055e34c62ab85948ae4155215595572aab4b242badecf52e956400051372b80017586ae0006975ad80025d74b6000aadd578004c2cbaf4732e951c9c849b95a55900002970a600015f2e9800088d6b769679575bd9a393909372b00001a70a60001232e9f2aeb7b32154000533aab0003836abe126e56ea5d41575acc24dcad69675ac800038b55eeaa80005a52ab") :=
  supply% (And.intro (And.intro r21783 (And.intro (And.intro (And.intro (And.intro r21779 r21780) r21781) r21782) (And.intro (And.intro (And.intro r21776 (And.intro r21774 r21775)) r21777) r21778))) (And.intro (And.intro (And.intro (And.intro (And.intro r21788 (And.intro (And.intro (And.intro r21784 r21785) r21786) r21787)) r21789) r21790) (And.intro (And.intro r21799 (And.intro (And.intro (And.intro (And.intro (And.intro r21791 (And.intro r21792 r21793)) r21794) r21795) (And.intro r21796 r21797)) r21798)) r21800)) (And.intro join684 r21861)))
end N15.Zonal.PlainTree0
