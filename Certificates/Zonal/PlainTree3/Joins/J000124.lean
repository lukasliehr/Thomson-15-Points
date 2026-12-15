module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000241
import Certificates.Zonal.PlainTree3.Cases.B000242
import Certificates.Zonal.PlainTree3.Cases.B000243
import Certificates.Zonal.PlainTree3.Cases.B000244
import Certificates.Zonal.PlainTree3.Joins.J000123
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join124 : Tape.asks OGrid.model3 46 (hex% "3e0a03e0fa7e0a03e0f83e9f83eaf83e0f83e0f83e8f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e8a83e0f83e0f83e0a83e9f83eafa7e0f83eda02a0f80e0f83e0fa7eafaaa0f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e9f82a0fa7e0f83e0f83ebf83f6f83e0f83e0f8120f83eaf82a0") (hex% "a58645bd1068208845b563d4eb91adb3a638bcae61d34142c283a8ea9dcd2be917c40eb81f63e950db8b07b1f61a6a5064538b058e3763dc34c00015e421ede9a506452c71b95cd3b9a5856ad6420e1a6b8d38fa76f4f63e000180625ea1f4c4140cac9a706143e5724dd2bbad15865414d4f26941914c3e5eb4c8299c935861e95d4f24000427223") :=
  supply% (And.intro (And.intro (And.intro r4046 (And.intro (And.intro r4044 (And.intro r4043 (And.intro r4042 (And.intro (And.intro r4039 r4040) r4041)))) r4045)) r4047) (And.intro (And.intro r4103 (And.intro (And.intro r4101 (And.intro r4100 (And.intro r4099 (And.intro (And.intro r4097 (And.intro (And.intro (And.intro (And.intro r4093 (And.intro (And.intro r4060 (And.intro (And.intro (And.intro (And.intro r4056 (And.intro (And.intro (And.intro r4053 (And.intro (And.intro (And.intro r4048 (And.intro r4049 r4050)) r4051) r4052)) r4054) r4055)) r4057) r4058) r4059)) (And.intro join123 r4092))) r4094) r4095) r4096)) r4098)))) r4102)) r4104))
end N15.Zonal.PlainTree3
