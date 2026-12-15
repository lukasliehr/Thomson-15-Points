module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001836
import Certificates.Zonal.PlainTree1.Cases.B001837
import Certificates.Zonal.PlainTree1.Joins.J001319
import Certificates.Zonal.PlainTree1.Joins.J001320
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1321 : Tape.asks OGrid.model1 31 (hex% "3e0a82eff83f0803e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83e0a83ef603e0f83e0f83e0f8240abfe0f82b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e969fe0fafe0fdb56f83f0fafe0723e8fa680f83e0f83e0f8280f83e0f8180a83e0fa7e0f82c9f82a0fb7e0a03e0f83e0f82a0f83e0fabe0f83f0f83e0fc356") (hex% "13e9d465d9d2845b89b3e9d465422bb3a753c0001234e3c841d0a36f65d22c141d13dc31b951506d95850f76a1ecfa7519b3756ccb234c141d38b7125d4f3b3aa0db2105422f0c69585a27a7d3a8ca0bac8cb41b6cdd69c58282ea79d9d2845d13d210656170c20001bd72ee1eef29e9f4ea3372e9d22c141e53d82f656169c5e185a27b0eec3dd9f4ea32eceb426db32417d3e9d467426bb3ae86d6cc905f000066b96e8145422c8419f4ea333e9d466783a8acf0751500003772dc0002e7437b7b369140005de9c77674a116cdd4841000270e91e0a0ba9ee185ca7a561689e87ba000b5e8378003bda87fa8f800300f647") :=
  supply% (And.intro (And.intro r41913 (And.intro (And.intro (And.intro (And.intro r41865 (And.intro r41864 (And.intro r41863 (And.intro r41862 (And.intro r41861 (And.intro join1319 r41860)))))) r41866) (And.intro (And.intro (And.intro r41877 (And.intro r41876 (And.intro (And.intro r41874 (And.intro (And.intro r41872 (And.intro (And.intro (And.intro r41869 (And.intro r41867 r41868)) r41870) r41871)) r41873)) r41875))) r41878) r41879)) (And.intro r41912 (And.intro join1320 r41911)))) (And.intro (And.intro (And.intro r41933 (And.intro (And.intro r41931 (And.intro r41930 (And.intro r41929 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r41918 (And.intro r41917 (And.intro (And.intro r41914 r41915) r41916))) (And.intro (And.intro (And.intro r41921 (And.intro r41919 r41920)) r41922) r41923)) r41924) r41925) r41926) r41927) r41928)))) r41932)) r41934) r41935))
end N15.Zonal.PlainTree1
