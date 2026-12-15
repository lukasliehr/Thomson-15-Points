module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001123
import Certificates.Zonal.PlainTree4.Cases.B001124
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join631 : Tape.asks OGrid.model4 45 (hex% "3e0a03e0fafe0fdbe0f83ebf83e0f83edf83e0f83e0f83e0f82a0f83e0f83e0fc3e0f83e0f83e0f83e0fdbe0f82a0fdbeef83e0f82a0f8200a83e0f83e0f83e0a03e0f83e0fc7e0fb7e0fd6a0f83e0f83e0f83eafa680f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83eef8280f83e0f83e0f83e0f83ebf8280") (hex% "2126dcad0a3a38a4d718b28285a4dbad953be756dc8ea970d0be626db49b8d120a6956d0736e3313a9565a76505550ba0000cae48e59f52aa") :=
  supply% (And.intro r18810 (And.intro r18809 (And.intro (And.intro r18789 (And.intro r18788 (And.intro (And.intro r18786 (And.intro r18783 (And.intro r18784 r18785))) r18787))) (And.intro r18808 (And.intro r18807 (And.intro r18806 (And.intro r18805 (And.intro r18804 (And.intro r18803 (And.intro (And.intro r18801 (And.intro r18800 (And.intro r18799 (And.intro r18798 (And.intro r18797 (And.intro r18796 (And.intro r18795 (And.intro r18794 (And.intro r18793 (And.intro (And.intro r18790 r18791) r18792)))))))))) r18802))))))))))
end N15.Zonal.PlainTree4
