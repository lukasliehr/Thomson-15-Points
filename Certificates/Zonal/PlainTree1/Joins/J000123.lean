module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000123
import Certificates.Zonal.PlainTree1.Cases.B000124
import Certificates.Zonal.PlainTree1.Cases.B000125
import Certificates.Zonal.PlainTree1.Joins.J000121
import Certificates.Zonal.PlainTree1.Joins.J000122
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join123 : Tape.asks OGrid.model1 33 (hex% "3e0ac3eef83eca83e0f83e0603e9f83e0f83e0f83e9f83e0f82a0f83e0a82cefbbe0f83e0f83e0f82a0a83e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0ac1a0f83e0fb7e0f83eda82b0f83edf83e0fbbe0fa2b0f83e0f83e0982b0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83ecf82b0f83e0fa7e0f83eef83e0f82a0") (hex% "23d394ca0bad38b247ae5b721eb675d478c6cec51a73ce91ba20d29ec2838307160d041d77d0afa3d394ccb4dd68b81b50dd3936d38b6ce9d22f51ee43d4e7a3d394cb93ac0dbad150dd69c5ea3dc87a9cf3a4500014572dcc6cec4d923dd10709ed29e8f4e532e4e90db606db6746367a8f47a7299437482eb5a2ec4dda6da715c9d606db675d478c6c8000c0b96f247b90f47a7299726c86db4e2eb45b96bc87ba8f5b3a31b3247800058ba47a73dd1070a0d29e000519830e820c2c2c583aee8002680847") :=
  supply% (And.intro (And.intro r4115 (And.intro (And.intro r4113 (And.intro (And.intro (And.intro r4081 (And.intro (And.intro (And.intro r4078 join121) r4079) r4080)) (And.intro r4111 (And.intro join122 r4110))) r4112)) r4114)) (And.intro r4136 (And.intro r4135 (And.intro (And.intro (And.intro (And.intro (And.intro r4130 (And.intro (And.intro r4128 (And.intro r4127 (And.intro (And.intro (And.intro r4124 (And.intro r4123 (And.intro r4122 (And.intro r4121 (And.intro r4120 (And.intro (And.intro r4118 (And.intro r4116 r4117)) r4119)))))) r4125) r4126))) r4129)) r4131) r4132) r4133) r4134))))
end N15.Zonal.PlainTree1
