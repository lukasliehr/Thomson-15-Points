module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000631
import Certificates.Zonal.PlainTree1.Cases.B000632
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join676 : Tape.asks OGrid.model1 28 (hex% "3e0783eff83efa83e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83eea83eeb37e0f83e0f83e0f83e0ac3e0a028fa03e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e0fb7e0fbbf0782b0f83eefb7e0fbbe8fa5e0f83e0f83e0f8280f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f82f0f83e0f8356") (hex% "b74a53366dba8f3a45c1836e94a67060a0ba748c0001220a1d855508b6e94a67060cfa7519c18372da94f20ba0000af050ecdb5ba5299b36d83060a1000048748ea11400099f447") :=
  supply% (And.intro (And.intro (And.intro (And.intro r22507 (And.intro (And.intro r22505 (And.intro r22503 r22504)) r22506)) (And.intro r22517 (And.intro (And.intro r22513 (And.intro r22512 (And.intro r22511 (And.intro (And.intro r22508 r22509) r22510)))) (And.intro (And.intro r22514 r22515) r22516)))) r22518) (And.intro (And.intro (And.intro (And.intro r22523 (And.intro r22522 (And.intro (And.intro r22519 r22520) r22521))) (And.intro (And.intro (And.intro r22527 (And.intro r22526 (And.intro r22524 r22525))) r22528) r22529)) r22530) r22531))
end N15.Zonal.PlainTree1
