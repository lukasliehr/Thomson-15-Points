module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002237
import Certificates.Zonal.PlainTree0.Cases.B002238
import Certificates.Zonal.PlainTree0.Joins.J002379
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2380 : Tape.asks OGrid.model0 38 (hex% "3e0a0080fafe0fdbe0f83ebfabe9f83eaf83e0f83e9f83e0f82c0f83e0f83ea403e0f83e0f83e0b83e0fdb00fabf6a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03e9f83e97abe0fafe0a3ea0f83e9fabe0fa7eafaa80f8280f8280f8280f83e0f80e0a83e0fa7e0a03eac02a0383e0f83e0f83e0f8280f83e0fa6e0f83e9f83ecf828f") (hex% "6326b21845a399749da172c2a575b69b636d24cbad4932eb00001aa5774932eb00001ae8deecfb9616daa00018f85bf193590c22e326b218454045cb0800022f46fdb4c00028744bd24cbad4932eb6896a49975b44b383d000071c6ec00043b1134044ecfa9265d6a4997580000d49430000b5d1bf6d56c6da49975a9265d6a498c861140000de5d7db4c8098000356897000155c6ee9265d6e3740000a7961bb3ea499759d9f2022d8d3b6a80002b746f00038985bc001b6e2efb0d20016ee4dfe1e5") :=
  supply% (And.intro (And.intro (And.intro (And.intro join2379 (And.intro (And.intro r75133 (And.intro (And.intro r75130 (And.intro r75129 (And.intro r75127 r75128))) (And.intro r75131 r75132))) (And.intro (And.intro r75142 (And.intro r75141 (And.intro r75140 (And.intro (And.intro r75134 r75135) (And.intro (And.intro r75136 r75137) (And.intro r75138 r75139)))))) (And.intro (And.intro r75148 (And.intro r75147 (And.intro r75146 (And.intro r75145 (And.intro r75143 r75144))))) r75149)))) r75150) (And.intro r75151 r75152)) r75153)
end N15.Zonal.PlainTree0
