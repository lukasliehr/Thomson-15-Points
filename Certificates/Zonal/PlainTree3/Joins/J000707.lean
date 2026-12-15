module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000702
import Certificates.Zonal.PlainTree3.Cases.B000703
import Certificates.Zonal.PlainTree3.Cases.B000704
import Certificates.Zonal.PlainTree3.Joins.J000706
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join707 : Tape.asks OGrid.model3 28 (hex% "3e0a01a8fafe0d57e0f83e9fabeaf83ebf83e0c83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fabe0abfe0f8290ac3e0f83e9f82a0f83e9a83e0f83e0f83e0a820bf83ebfa3e0fb3e0d5ab0f83e9fb3e0497eafbea0c83e0f83e0fa680f83e0f8146a83e0fa7e0f83e9c82a07a7e0f83e0f83e0f8280f83e0fa700f83e9f83eaf82a0") (hex% "a58645bcaea918b1c6626bd50a563493ee08da716961916c849a28569158e3704aea858a1b6a6d22e93a626a00012249fbb36a46366db95b69c500025d050f51d1042c644a1069615441c50db53d507876d283229a28dc6fb95d5231638dd50b51d4ac6927d050800058e9c7e08d8c8a9615441508240f8000b50847") :=
  supply% (And.intro (And.intro r23077 (And.intro (And.intro (And.intro r23074 (And.intro r23073 (And.intro r23072 (And.intro (And.intro r23067 (And.intro r23066 (And.intro r23065 (And.intro r23064 (And.intro r23063 (And.intro r23062 (And.intro (And.intro r23060 (And.intro r23059 (And.intro r23056 (And.intro r23057 r23058)))) r23061))))))) (And.intro (And.intro (And.intro r23068 r23069) r23070) r23071))))) r23075) r23076)) (And.intro (And.intro r23111 (And.intro (And.intro r23109 (And.intro r23108 (And.intro r23107 join706))) r23110)) r23112))
end N15.Zonal.PlainTree3
