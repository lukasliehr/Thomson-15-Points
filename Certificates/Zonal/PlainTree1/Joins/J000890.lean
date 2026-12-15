module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000961
import Certificates.Zonal.PlainTree1.Joins.J000889
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join890 : Tape.asks OGrid.model1 36 (hex% "3e0ac3eef83efa83e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83ee68280f83e0f83e0f8280ac3e0f82b0a03e0f83e8f82a0f83efa83e0f83e0f83e0ac3eef83e0ab7e0fbbe0ac3f6f83effb3e0b3be8f8280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83eef83e0f82a0") (hex% "9f4ea32ecdb05ebad9b96d6e94a65d6adb36c8dbd47b5db5ba5299b66cecdb236bad5ea3daed80003adcb7c17a0004420a3c89e9083d116c2acc6db74a532eceae5b60bd913dd479d6ac14590836156636dba5299b66cecdba8f60bdb74a5336cd9d9b751ec17a00015ee5dbad9b0ab6e94a67236ebb67675d47add294cbb3ad765d47b236800057b96f82f5d6a8000f2828f21064514c6d00046fd11c001872843") :=
  supply% (And.intro (And.intro (And.intro (And.intro r28872 (And.intro join889 r28871)) r28873) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r28880 (And.intro r28879 (And.intro (And.intro r28877 (And.intro r28876 (And.intro r28874 r28875))) r28878))) r28881) r28882) r28883) r28884) r28885)) (And.intro (And.intro (And.intro (And.intro (And.intro r28908 (And.intro (And.intro (And.intro (And.intro r28893 (And.intro r28892 (And.intro (And.intro (And.intro r28889 (And.intro r28888 (And.intro r28886 r28887))) r28890) r28891))) (And.intro r28900 (And.intro r28899 (And.intro (And.intro r28897 (And.intro (And.intro r28894 r28895) r28896)) r28898)))) r28901) (And.intro r28907 (And.intro (And.intro (And.intro r28904 (And.intro r28902 r28903)) r28905) r28906)))) r28909) r28910) r28911) r28912))
end N15.Zonal.PlainTree1
