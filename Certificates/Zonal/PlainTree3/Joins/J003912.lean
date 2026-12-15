module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003346
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3912 : Tape.asks OGrid.model3 70 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6fd7e0f83e0f82a0f8120a83e0f83e0f83e0fd7e0f83ebf83e0f83eca03f6f83e0f83e0f83e0fa680f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f6f83e0fabe0f8140f83ebf82a0") (hex% "1490c895957752ac45d72ba4955283229a50645200006f691d136ea55489ae57492a65540002da4d3baaad3b3490c8969d3522ab95d490c8969152932655c0001224d3baaa9255a76400071cb27") :=
  supply% (And.intro (And.intro (And.intro r125961 (And.intro r125960 (And.intro (And.intro r125954 (And.intro r125953 (And.intro r125952 (And.intro r125950 r125951)))) (And.intro r125959 (And.intro r125958 (And.intro r125957 (And.intro r125955 r125956))))))) r125962) (And.intro (And.intro r125980 (And.intro (And.intro r125972 (And.intro r125971 (And.intro r125970 (And.intro r125969 (And.intro r125968 (And.intro r125967 (And.intro (And.intro r125963 r125964) (And.intro r125965 r125966)))))))) (And.intro r125979 (And.intro r125978 (And.intro r125977 (And.intro r125976 (And.intro r125975 (And.intro r125973 r125974)))))))) r125981))
end N15.Zonal.PlainTree3
