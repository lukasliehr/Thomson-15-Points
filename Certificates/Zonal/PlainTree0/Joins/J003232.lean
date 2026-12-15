module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002976
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3232 : Tape.asks OGrid.model0 32 (hex% "3e0f83e9fabe0fdbe0f83ebfafe9f83eaf82a0f83e0f83e0f82a0f83e0a83e9403e0a03e0f83e0f83e0fdb20f82a0a03e0f82e9b82a0f83eaa83e0f83e0c03e0a03eaf83ea6a7e0fabe0d55e0f83eafabe0403eafae80c02a0f8280fa2a0f83e0fbd00b03e0f83e0f83eac32a0303e0f83e0f83e0f8280f83e0fa6e8f83ebf83eaf83f5") (hex% "138e14a71c29000017e48f00db0a33a969c70a58519c934965752c21b4000316897da4d38e14a71c29614600004dc91dd4b6896da4c00024295fce3852ea8545a78dcd2c1da45d70400038f2c7") :=
  supply% (And.intro (And.intro (And.intro r102024 (And.intro (And.intro (And.intro (And.intro r102020 (And.intro r102018 r102019)) r102021) r102022) r102023)) r102025) (And.intro (And.intro r102033 (And.intro r102032 (And.intro r102031 (And.intro (And.intro r102026 (And.intro r102027 r102028)) (And.intro r102029 r102030))))) (And.intro r102048 (And.intro (And.intro (And.intro r102039 (And.intro (And.intro r102034 (And.intro r102035 (And.intro r102036 r102037))) r102038)) r102040) (And.intro r102047 (And.intro r102046 (And.intro r102045 (And.intro (And.intro r102041 r102042) (And.intro r102043 r102044)))))))))
end N15.Zonal.PlainTree0
