module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001672
import Certificates.Zonal.PlainTree4.Cases.B001673
import Certificates.Zonal.PlainTree4.Joins.J000917
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join918 : Tape.asks OGrid.model4 62 (hex% "3e0f83e0f83e0f83e0f83e0f83e0f83edf83e0f83e0f83e0f83e0f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "839b71a85d424db9400006a91fb2ae4155d2f9c93723e806524bb8d2c8aa63b36966decf52a74b351575acf2b221553164c637655c1ab0e3246e97548f90553926a544caa885371a2b9b322aadeae9d9ea4d6967959492e74b383575accc59839b71b4ecd2a2ea54630ad5f4ab663b2e49b8d120aa925d6966decc8aa214d00cb5acba5998b3cacb06a800155ecaf516400167f45b") :=
  supply% (And.intro (And.intro join917 r27445) (And.intro (And.intro (And.intro r27470 (And.intro (And.intro r27468 (And.intro r27467 (And.intro (And.intro (And.intro (And.intro r27463 (And.intro (And.intro (And.intro (And.intro r27459 (And.intro (And.intro r27457 (And.intro r27456 (And.intro r27455 (And.intro r27454 (And.intro r27453 (And.intro r27452 (And.intro r27451 (And.intro (And.intro r27449 r27450) (And.intro r27446 (And.intro r27447 r27448)))))))))) r27458)) r27460) r27461) r27462)) r27464) r27465) r27466))) r27469)) r27471) r27472))
end N15.Zonal.PlainTree4
