module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003038
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3299 : Tape.asks OGrid.model0 50 (hex% "3e0a0100fabe0fdbe0f83ebfad00f83eaf83e0f83e0f83e0f82c0f83e0f83e9483e0a03e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83eba83e0f83e0f83e0a03e0f83ea503e0fabe0fd7f6f83eafa7e0fa7ebfaa80f8280f8280f82a0f83e0f80e0a83e0f83e0a03eaf83e0303e0f83e0f83e0f8280f83e0fa7e0f83eaf83eaf83f5") (hex% "632184510dba08b1b0e32663ab8c861171b080002ad12fb6a90116d2a64554e9b190c22b92610dba2576f2e3264044c8ab6d761aaa74c0002c690ddca6") :=
  supply% (And.intro r104075 (And.intro (And.intro r104059 (And.intro r104058 (And.intro r104057 (And.intro r104056 (And.intro r104055 (And.intro r104054 (And.intro (And.intro (And.intro (And.intro r104048 (And.intro r104049 r104050)) r104051) r104052) r104053))))))) (And.intro r104074 (And.intro r104073 (And.intro r104072 (And.intro r104071 (And.intro r104070 (And.intro (And.intro (And.intro r104060 r104061) r104062) (And.intro (And.intro r104068 (And.intro (And.intro r104066 (And.intro (And.intro r104063 r104064) r104065)) r104067)) r104069)))))))))
end N15.Zonal.PlainTree0
