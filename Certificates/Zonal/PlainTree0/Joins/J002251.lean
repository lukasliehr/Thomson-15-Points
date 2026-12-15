module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002145
import Certificates.Zonal.PlainTree0.Cases.B002146
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2251 : Tape.asks OGrid.model0 66 (hex% "3e0a03e0f83eefdbe0f83ebfafe0f83e0f8280f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0fafe0f83eaf82a0fb3e0f83e0f83f6f83e0f8120fdbe0f83e0f83e0fabe0fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "22486ace4ab926dca2eb4c62aad5568a18921ab49a6725462abad35aaad1420001ce913f0ae915c82b901510a6ea55124356a44bc2bb45120ae214dd4a800039f1a7") :=
  supply% (And.intro (And.intro r70959 (And.intro r70958 (And.intro r70957 (And.intro r70956 (And.intro r70955 (And.intro (And.intro r70952 r70953) r70954)))))) (And.intro r70982 (And.intro r70981 (And.intro r70980 (And.intro r70979 (And.intro r70978 (And.intro r70977 (And.intro (And.intro (And.intro r70966 (And.intro r70965 (And.intro r70964 (And.intro r70963 (And.intro r70962 (And.intro r70960 r70961)))))) r70967) (And.intro (And.intro r70975 (And.intro r70974 (And.intro r70973 (And.intro r70972 (And.intro (And.intro r70970 (And.intro r70968 r70969)) r70971))))) r70976)))))))))
end N15.Zonal.PlainTree0
