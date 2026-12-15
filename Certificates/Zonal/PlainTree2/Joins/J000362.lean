module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C2
import Certificates.Zonal.PlainTree2.Cases.B001817
import Certificates.Zonal.PlainTree2.Cases.B001818
import Certificates.Zonal.PlainTree2.Joins.J000361
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree2
open Order
theorem join362 : Tape.asks OGrid.model2 25 (hex% "3e0a80e0f83f0fdbe0f83e0fc3ebf83ebf83e0f83e9f8280f83e0f83e0b83f1fb7e0f83e0f83e0f83e0a83e0f83fba0320f83eaf83e0f83eff83e0f83e0a83e0a03f1f83e0723e0fb3e0fdbf6f83f0fb3e0683e0f8280a03e0f83e0f83e0f83e0f83edf83e0727e0f83e9f83e0403e0f83e0f83f0f82a0f83e0fa7e0f83eff83e0f8200") (hex% "c22d356bb6a2858b1a05d71c2e185ca75422e261d47cecfadf2eb5998db055641ec2bee8dd845a6a85752ba7060ebb6e385450b16372a1e18502eb130dbe5767ca116636c83dd6bba8fb08b4d5450b16372a1e18589875db40ba8574ece9422dbe5d47d20f7b20cc6dd6ba000427a37c1550004cb41bece161169ab5d960c1e385450b16370c281756f97950bb3ec4c3ad75422c15598db20f751f746ea0db6708000a2c99f") :=
  supply% (And.intro (And.intro r6529 (And.intro (And.intro r6527 (And.intro r6526 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r6519 (And.intro (And.intro (And.intro r6516 (And.intro r6515 (And.intro r6514 (And.intro r6513 (And.intro r6512 (And.intro (And.intro r6510 (And.intro r6509 r6508)) r6511)))))) r6517) r6518)) r6520) r6521) r6522) r6523) r6524) r6525))) r6528)) (And.intro r6589 (And.intro (And.intro join361 r6568) (And.intro r6588 (And.intro r6587 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r6581 (And.intro r6580 (And.intro (And.intro (And.intro (And.intro r6576 (And.intro r6575 (And.intro r6574 (And.intro r6573 (And.intro r6572 (And.intro r6571 (And.intro r6570 r6569))))))) r6577) r6578) r6579))) r6582) r6583) r6584) r6585) r6586))))))
end N15.Zonal.PlainTree2
