module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000174
import Certificates.Zonal.PlainTree0.Joins.J000127
import Certificates.Zonal.PlainTree0.Joins.J000128
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join129 : Tape.asks OGrid.model0 28 (hex% "3e0a83eafabeba83e0f83ea403e9f83e0f83e0f83e0f83e0f82c0f83e0a83e0fabe0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f82a0f8120a83e0f83e0f83e0a83e0f83eafabe0f83eaa0280f83e0f83e0fabebfa680f83e0f8280f83f6f83e0f83eaa83e0f83e0a03e0f82a0f83e0f83e0f83edf8280f83e0f83e0f8120f83ecf8280") (hex% "109372b5446e42d8fa659cda96507db19701d5ca6907db49bb1f3922db4cca9b6f2c1cdca4a0fae535a96654ce48b6936da6ec7c00024b48fb126b045069b113322a415509372b63e9b0c3729aa21483e507d6a5b01d763ed8cbb499c9141aa654db69ac1141cdca580eae53483e8355b195c915822ec7cca9b6930000b0d23f889991531264154000872591e1a6849b95b5e15442b044e48bb1f5ca6d8cbb49b0d132a66455a47505541aa624d2c880008553a3") :=
  supply% (And.intro (And.intro r4057 (And.intro r4056 (And.intro r4055 (And.intro r4054 (And.intro (And.intro r4052 (And.intro r4051 (And.intro r4050 (And.intro r4049 (And.intro (And.intro r4047 (And.intro r4046 (And.intro r4045 (And.intro r4040 (And.intro r4041 (And.intro r4042 (And.intro r4043 r4044))))))) r4048))))) r4053))))) (And.intro r4126 (And.intro (And.intro r4091 (And.intro r4090 (And.intro r4089 (And.intro r4088 join127)))) (And.intro r4125 (And.intro r4124 (And.intro r4123 (And.intro r4122 (And.intro r4121 (And.intro r4120 join128)))))))))
end N15.Zonal.PlainTree0
