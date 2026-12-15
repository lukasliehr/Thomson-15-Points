module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001987
import Certificates.Zonal.PlainTree3.Cases.B001988
import Certificates.Zonal.PlainTree3.Joins.J002263
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2264 : Tape.asks OGrid.model3 46 (hex% "3e0a83e8fabe0a03e0f83ebfa3eaf83eef83e0f83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0fd7e9f83e9fa7e0fb7e0a83f6f83e9f83e0fa7eafaa80f83e0f83e0f8280f83e0f83e9a83e0fa7e0f83e9c02a0fa7e0f83e0f83edf82a0f83e0fa7e0f83e9f83eaf82a0") (hex% "5283229a50645200006e91fd283229835d869a941914e2c1a50645342e8000155043a47b86aa0d55283229a50645386aaa36800039a0860001e8c5fcaba0002ad26ec000dad3bfc74ceaf6941914d283229000036eafc0002e6143e9754a0c8a40000df643d84db7a71636d6e2c6dada5064534a0c8a7160000066daf00009b410fb2150b6a47b06b8c5e8000d9937e00046a9dfe3aac34db088000c40843a5064534a0c8a40000dd043dbd348e441f41aac354eaf69dee3a693832ac8000792843") :=
  supply% (And.intro (And.intro r72984 (And.intro (And.intro r72982 (And.intro (And.intro (And.intro r72979 (And.intro r72978 (And.intro r72977 (And.intro (And.intro (And.intro (And.intro r72971 r72972) (And.intro r72973 r72974)) r72975) r72976)))) r72980) r72981)) r72983)) (And.intro (And.intro r73001 (And.intro r73000 (And.intro r72999 (And.intro (And.intro (And.intro (And.intro r72993 (And.intro (And.intro r72991 (And.intro r72990 (And.intro (And.intro r72985 (And.intro r72986 r72987)) (And.intro r72988 r72989)))) r72992)) r72994) (And.intro r72995 r72996)) (And.intro r72997 r72998))))) (And.intro (And.intro r73035 (And.intro (And.intro r73002 r73003) (And.intro r73034 join2263))) r73036)))
end N15.Zonal.PlainTree3
