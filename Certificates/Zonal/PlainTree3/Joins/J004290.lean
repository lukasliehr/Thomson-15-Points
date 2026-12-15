module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003657
import Certificates.Zonal.PlainTree3.Cases.B003658
import Certificates.Zonal.PlainTree3.Cases.B003659
import Certificates.Zonal.PlainTree3.Joins.J004289
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4290 : Tape.asks OGrid.model3 50 (hex% "3e0fdbe9fa7eda03e0f83ebfa3eaf83e0f83e0f83eaf83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e0a83e0f83e0f83e0a03e9f83eafa3e0f83e0a03f6f83e9fb7e0fa7ecfa680f83e0f83e0f8280f83e0f83e9a83e0fabe0f83e9f82a0fa7e0f83e0f83edf82a0f83e0f83e0f83e8f83e9f82a0") (hex% "18a1b6a76f4e3a6c7c3b08b49ed3bdc58db5b8b1b6b40000dd3bfd84d8e9a89b62c6dadc58db5a00006c85fe142b67550f761370ba00014fa4ff1436d4e939c455c2db0d5632aa07d4ef71d36142000144a10f6f480022d757f8a1b6a74a0e286da9d27a0000aa9df80007a10872706d513265414d8b1b6b71436d4e286da9c50db5200006f16180005cc28e00027749fe286da9d27b8e8a81f6286da9d27a0000ab1618000985086c995d62c9c141556a88000f3e8a3") :=
  supply% (And.intro (And.intro r137994 (And.intro r137993 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r137979 r137980) r137981) (And.intro r137978 (And.intro r137977 (And.intro (And.intro r137974 r137975) r137976)))) (And.intro (And.intro (And.intro (And.intro r137982 r137983) (And.intro r137984 r137985)) (And.intro r137986 r137987)) (And.intro r137988 r137989))) r137990) r137991) r137992))) (And.intro r138040 (And.intro (And.intro r138038 (And.intro (And.intro (And.intro (And.intro (And.intro r137995 r137996) r137997) (And.intro (And.intro r137998 r137999) r138000)) (And.intro join4289 (And.intro (And.intro (And.intro r138034 (And.intro (And.intro r138032 (And.intro (And.intro r138029 r138030) r138031)) r138033)) r138035) r138036))) r138037)) r138039)))
end N15.Zonal.PlainTree3
