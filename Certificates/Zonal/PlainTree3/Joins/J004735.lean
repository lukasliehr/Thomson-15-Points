module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003921
import Certificates.Zonal.PlainTree3.Cases.B003922
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4735 : Tape.asks OGrid.model3 71 (hex% "3e0fdbe0fabe0f83e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83e0403e0f83e0a03f6f83e0f83e0f83ebf8280f83e0f83e0f8280f83e0f83eafdfe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "14a0c8a694191480001ba74ee4ba921912b92e000055c89e55d63a6415d2caa45574bae8ab4a0c8a69554ab675b38e99c975283229c74db4aa921912ed2a0000554e8e55b000098e44e82ba59574bae8ab22a8000b7dca7") :=
  supply% (And.intro (And.intro r152521 (And.intro (And.intro r152519 (And.intro r152518 (And.intro r152517 (And.intro (And.intro r152509 (And.intro (And.intro r152504 (And.intro r152502 r152503)) (And.intro r152508 (And.intro r152507 (And.intro r152505 r152506))))) (And.intro r152516 (And.intro r152515 (And.intro (And.intro r152513 (And.intro r152512 (And.intro r152510 r152511))) r152514))))))) r152520)) (And.intro (And.intro r152535 (And.intro r152534 (And.intro r152533 (And.intro r152532 (And.intro r152531 (And.intro r152530 (And.intro (And.intro r152524 (And.intro r152522 r152523)) (And.intro r152529 (And.intro (And.intro r152525 r152526) (And.intro r152527 r152528)))))))))) r152536))
end N15.Zonal.PlainTree3
