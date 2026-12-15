module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001901
import Certificates.Zonal.PlainTree0.Cases.B001902
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2036 : Tape.asks OGrid.model0 40 (hex% "3e0a03e8fabe0fdbe0f83ebfad00f83eaf83e0c03e0f83e0f82c0f83e0f83e9203e0a03e0f83e0f83eafdbe0faaa0a83e0f83e8f82a0f83eaf83e0f83e0c83e0a03e8f83e9fa7e0f83e0a02a0f83eafabe0fa7eafae80f8280f8280f82a0f83e0f8080a83e0f83e0a03ebfabe0fa3e0f83e0f83e0f8280f83e0faae9f83eaf83e9f8355") (hex% "3190c22d136e585b4aa95ce32184583458bbb190c22e2ee000055851fadaf2c2c64308b051b9636321845ea7d83160d14146a2dbcb180003ae147208ce7b7177000101e8df4104000eed23b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r64532 (And.intro (And.intro r64530 (And.intro (And.intro r64525 (And.intro (And.intro r64523 (And.intro r64522 (And.intro (And.intro r64520 (And.intro r64518 r64519)) r64521))) r64524)) (And.intro r64529 (And.intro r64526 (And.intro r64527 r64528))))) r64531)) (And.intro r64541 (And.intro (And.intro (And.intro r64533 (And.intro r64534 r64535)) (And.intro r64536 (And.intro r64537 (And.intro r64538 r64539)))) r64540))) r64542) (And.intro (And.intro r64547 (And.intro r64546 (And.intro r64545 (And.intro r64543 r64544)))) r64548))
end N15.Zonal.PlainTree0
