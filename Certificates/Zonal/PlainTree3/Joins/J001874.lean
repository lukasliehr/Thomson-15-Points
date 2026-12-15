module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001668
import Certificates.Zonal.PlainTree3.Cases.B001669
import Certificates.Zonal.PlainTree3.Cases.B001670
import Certificates.Zonal.PlainTree3.Joins.J001873
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1874 : Tape.asks OGrid.model3 55 (hex% "3e0a83e0fabe0a83e0f83eaf83eaf83e0f83e0f83e9f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e8f83eaf83e0f83e0a83f6f83eafb3e0a2beafa680f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e9f82a0f83e0f83e0f83edf82a0f83e0f83e0f8120f83eaf82a0") (hex% "31836d8903ac58db5aa11ac32e2c6dad91738b1b6b745cf441000073510c00044dabfe17440fb6f4e2c6dadb0cbb7a71636d6903ec58db5a00006ea21ede90000f56afc0006ce147a506452a11b45ce2c00000cdb5fb7a6c32e346db5b0ca0000ab0a1e346db5c58db5b48d76f2800039c5878c1b6c40000dd443e88322eb45cd2800000c6456a11881f5283229508c0000ab0a1800188b57fc2c80014b76430009a0eb1f1636d6ede5c68db6bc2db1a36da80001bd17f8b1b6b785b68bddbd20001228218000d9ec860004a4421c1b2c7cbd2ea4e0b265eb454b0c8b69dcd2c322da58645b510ad5ebac10000914eec00044d237c28440e98b0e2c6daddbd20000a8421b2698365d2ca4e0f5a2000343c88dc9320a6c355729a941914f0b2a50645200006c421f59e724dc88b1f2dca6414d86aba5d0000e3624f44db49362c6dad835dc2d9932884183d3c889c9375a2415586a98935132d24d729800076d223") :=
  supply% (And.intro (And.intro r60277 (And.intro r60276 (And.intro r60275 (And.intro r60274 (And.intro r60273 (And.intro r60272 (And.intro r60271 (And.intro r60270 (And.intro r60269 (And.intro (And.intro (And.intro (And.intro r60265 (And.intro r60262 (And.intro r60263 r60264))) r60266) r60267) r60268)))))))))) (And.intro r60391 (And.intro r60390 (And.intro (And.intro r60290 (And.intro r60289 (And.intro r60288 (And.intro r60287 (And.intro (And.intro r60285 (And.intro r60284 (And.intro r60283 (And.intro (And.intro r60281 r60282) (And.intro r60280 (And.intro r60278 r60279)))))) r60286))))) (And.intro r60389 (And.intro r60388 (And.intro r60387 (And.intro r60386 join1873))))))))
end N15.Zonal.PlainTree3
