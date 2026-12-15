module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002651
import Certificates.Zonal.PlainTree0.Cases.B002652
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2886 : Tape.asks OGrid.model0 65 (hex% "3e0a03e0fafe0fdbe0f83eb483e0f83ebf82a0f83e0f83e0f82a0f83e0f83e0fa7e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0a83e0f83e0f83e0f83eaf83ea483e0fafe0fd6a0f83e0f83e0f83ebf8280f83e0f83e0f82a0f83e0f83e0fdbe0f83e0f83e0fa7e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "1124356c35ca4ead5539b28921ab20aec35d6aa9cd9293e0000c8ea8e55718aad3b3d69adeccb2a8921ab39ae315d124356735c62ba5974aaa0000aaea9c0005949ab") :=
  supply% (And.intro (And.intro (And.intro r91179 (And.intro r91174 (And.intro r91175 (And.intro r91176 (And.intro r91177 r91178))))) (And.intro r91180 (And.intro r91181 (And.intro r91182 r91183)))) (And.intro r91202 (And.intro (And.intro r91200 (And.intro (And.intro r91198 (And.intro r91197 (And.intro (And.intro r91190 (And.intro r91189 (And.intro r91188 (And.intro r91187 (And.intro r91184 (And.intro r91185 r91186)))))) (And.intro r91196 (And.intro r91195 (And.intro r91191 (And.intro r91192 (And.intro r91193 r91194)))))))) r91199)) r91201)))
end N15.Zonal.PlainTree0
