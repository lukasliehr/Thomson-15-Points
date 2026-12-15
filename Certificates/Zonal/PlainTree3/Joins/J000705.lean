module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000701
import Certificates.Zonal.PlainTree3.Cases.B000702
import Certificates.Zonal.PlainTree3.Joins.J000704
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join705 : Tape.asks OGrid.model3 30 (hex% "3e0a01a8fafe0d57e0f83e9fabeaf83ebf83e0c83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fabe0abfe0f81e0ac3e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83ebfa3e0fb3e0fdab0f83e9fb3e0497eafbea0c83e0f83e0fa680f83e0f8146a83e0fa7e0f83e9c82a07a7e0f83e0f83e0f8280f83e0fa700f83e9f83eaf82a0") (hex% "14b0c8b7874d2c2a46bc11a9e36322a58645bc3b78236322a58587b6961916d2c322d207c0000aa0a1f042a46b8c89420f0edc3db4b080006a0847a58645b69175d972b6927dd9075acf4baa28d48c58e2bb36b36cc4d70f4f542d38b0509420cac6e08c40fb1916a3aa58645b48c795d31c6b675d509d9b6a3ad38aa1060a17046958dc3b7191103e0001f8211e96154410005694f0c0021d506f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r23026 join704) r23027) (And.intro (And.intro r23039 (And.intro (And.intro (And.intro (And.intro r23035 (And.intro (And.intro r23033 (And.intro (And.intro r23030 (And.intro r23028 r23029)) (And.intro r23031 r23032))) r23034)) r23036) r23037) r23038)) (And.intro (And.intro r23045 (And.intro r23044 (And.intro r23043 (And.intro (And.intro r23040 r23041) r23042)))) r23046))) (And.intro r23054 (And.intro r23053 (And.intro r23052 (And.intro (And.intro r23050 (And.intro (And.intro r23047 r23048) r23049)) r23051)))))
end N15.Zonal.PlainTree3
