module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001213
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join681 : Tape.asks OGrid.model4 53 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f8200fdbe0f83e0f83e0f83e0f83e0783e0fb7e0fd680f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83edf8280f83e0f83e0f83e0f83ebf8280") (hex% "839b71a85f723a839b7180000d313b914482ab8d352aab9552d0a0e6dc6967c82aae5748a2a55c000195c91e9d9956dc2eb5ace03a74abd4aadecc92a") :=
  supply% (And.intro r20222 (And.intro (And.intro r20220 (And.intro (And.intro r20218 (And.intro (And.intro r20216 (And.intro r20215 (And.intro (And.intro (And.intro r20201 (And.intro r20200 (And.intro r20199 (And.intro r20198 (And.intro r20197 (And.intro r20195 r20196)))))) (And.intro r20213 (And.intro r20212 (And.intro r20211 (And.intro r20210 (And.intro r20209 (And.intro r20208 (And.intro (And.intro r20206 r20207) (And.intro r20205 (And.intro r20202 (And.intro r20203 r20204))))))))))) r20214))) r20217)) r20219)) r20221))
end N15.Zonal.PlainTree4
