module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003345
import Certificates.Zonal.PlainTree0.Cases.B003346
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3629 : Tape.asks OGrid.model0 35 (hex% "3e0a0080fabe0fdbe0f83ebfafe9f83eaf83e0c2be9f83e0f82a0f83e0f83eafa3e9f83e0f83e0f83e0fdb20c2bf6a03edf83e0f82c0f83eba83e0f83e0f83e0a03eaf83eafa7e0fabe0fd6a0f83e9fa7e0727eafaa80f8280f8280f8280f83e0f8080a83e0fa7e0a03eac82a0203e0f83e0f83e0f8280f83e0fa7e0f83ebf83ebf83f6") (hex% "a49975b9616c6d40c3d1bac34e16da57b41b69265d6a49975a09e886d0000714affa37201ea4738e8b45eec6da49975b636d24cbadb1b400014d2bfa49975b636a022a47200011fa378000e5c2df41b4000f662ef") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r113968 (And.intro (And.intro r113965 r113966) r113967)) r113969) (And.intro (And.intro (And.intro r113970 r113971) r113972) (And.intro (And.intro r113973 r113974) r113975))) (And.intro (And.intro (And.intro r113985 (And.intro (And.intro r113983 (And.intro r113982 (And.intro (And.intro (And.intro (And.intro r113976 r113977) r113978) r113979) (And.intro r113980 r113981)))) r113984)) r113986) r113987)) r113988) (And.intro (And.intro (And.intro (And.intro (And.intro r113994 (And.intro (And.intro (And.intro r113989 (And.intro r113990 r113991)) r113992) r113993)) r113995) r113996) r113997) r113998))
end N15.Zonal.PlainTree0
