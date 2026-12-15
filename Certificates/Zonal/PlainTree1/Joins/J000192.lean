module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000203
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join192 : Tape.asks OGrid.model1 24 (hex% "3e0783eef83ee783e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83eea83eeb3be0f83e0f83e0f8280ac3e0a01c0703e0f83e8a02a0f83eea83e0f83e0a03e0783eef83e0fb7e0fbfe0ac2b0f83edfbbe0fbbe8f81e0f83e0f83e0982b0f83e0f828da83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f81e0f83e0fa7e0f83eef83e0f82b0") (hex% "27d3a8ca0baa49b6cd9d9b529e43653e9d465d9b524d43656cdb5a2a0bad7754a7800049dcb7913d3e9d466d9b3b36a53daeda7d3a8cdb36a53daed8000245cb7436d227800071ba47") :=
  supply% (And.intro (And.intro r6522 (And.intro r6521 (And.intro (And.intro r6514 (And.intro r6513 (And.intro r6512 (And.intro r6510 r6511)))) (And.intro r6520 (And.intro r6519 (And.intro r6518 (And.intro r6517 (And.intro r6515 r6516)))))))) (And.intro r6541 (And.intro (And.intro r6532 (And.intro r6531 (And.intro r6530 (And.intro (And.intro r6528 (And.intro r6527 (And.intro (And.intro r6525 (And.intro r6523 r6524)) r6526))) r6529)))) (And.intro r6540 (And.intro r6539 (And.intro r6538 (And.intro r6537 (And.intro (And.intro r6535 (And.intro r6533 r6534)) r6536))))))))
end N15.Zonal.PlainTree1
