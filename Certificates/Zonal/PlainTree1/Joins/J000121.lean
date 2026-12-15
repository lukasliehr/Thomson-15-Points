module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000123
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join121 : Tape.asks OGrid.model1 23 (hex% "3e0ac3eef83ec783e0f83e0603e9f83e0f83e0f83e9f83e0fbaa0f83e0a82cefbbe0f83e0f83e0f82a0783e0a01e0783e0f83e8a02a0f83eea83e0f83e0a03e0ac1a7f83e7fb7e0f83ed782b0f83edf83e0fbbe0fa2b0f83e0fc3e0982b0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83ecf82b0f83e0fa7e0f83eef83e0f8200") (hex% "8f4e532e4e90db606db6746367a8f47a7299437482eb5a2ec4dda6da715c9d606db675d478c6c8000c0b96f247b90f47a7299726c86db4e2eb45b96bc87ba8f5b3a31b3247800058ba47") :=
  supply% (And.intro (And.intro r4054 (And.intro (And.intro r4052 (And.intro r4051 (And.intro r4050 (And.intro (And.intro (And.intro (And.intro r4046 (And.intro r4045 (And.intro r4043 r4044))) r4047) r4048) r4049)))) r4053)) (And.intro r4077 (And.intro r4076 (And.intro (And.intro (And.intro r4066 (And.intro r4065 (And.intro (And.intro r4063 (And.intro (And.intro r4061 (And.intro (And.intro (And.intro r4058 (And.intro r4057 (And.intro r4055 r4056))) r4059) r4060)) r4062)) r4064))) r4067) (And.intro r4075 (And.intro (And.intro r4073 (And.intro (And.intro r4071 (And.intro r4070 (And.intro r4068 r4069))) r4072)) r4074))))))
end N15.Zonal.PlainTree1
