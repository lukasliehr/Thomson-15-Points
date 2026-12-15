module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002517
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2702 : Tape.asks OGrid.model0 55 (hex% "3e0a0100fafeffdbe0f83ebfabe9f83ebf83e0f83eaf83e0f82a0f83e0a03e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eda83e0f83e0f83e0a03e0f8120f83e0f83e0fd6a0f83e0fafe0fabeaf8280f8280f8280f82a0f83e0f824aa83e0f83e0a03eaf8280f83e0f83e0f83eff83e0f83e0f83e0f83e0f83ebf8280") (hex% "6326b21845c35544ca45553aaa445a499cdb3121964d8c9ac8611689948aaa445a4aa9d34b26c64d64308b4eaa91148aad24c00018d89180010ad14662a9930e22a") :=
  supply% (And.intro r85216 (And.intro (And.intro r85214 (And.intro (And.intro (And.intro r85194 (And.intro r85193 (And.intro r85192 (And.intro r85191 (And.intro r85189 r85190))))) (And.intro r85202 (And.intro r85201 (And.intro r85200 (And.intro r85195 (And.intro r85196 (And.intro r85197 (And.intro r85198 r85199)))))))) (And.intro r85213 (And.intro (And.intro r85211 (And.intro r85210 (And.intro r85209 (And.intro r85208 (And.intro r85203 (And.intro r85204 (And.intro r85205 (And.intro r85206 r85207)))))))) r85212)))) r85215))
end N15.Zonal.PlainTree0
