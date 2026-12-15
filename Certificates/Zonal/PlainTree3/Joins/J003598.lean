module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003134
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3598 : Tape.asks OGrid.model3 72 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83eb483e0f83e0fdbf6f83e0f83e0503ebf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f6f83e0f83e0f8140f83e0f82a0") (hex% "2941914c1ae964d4eaa941914e92a6555229b95352832296555ca980001ce8a721554ea80006a3127c355c6cba95512eb7b34a0c8a5d2ce1aaa506453229800015312ba755c6cb951512eea556f6400071ed27") :=
  supply% (And.intro (And.intro (And.intro r115957 (And.intro r115956 (And.intro r115955 (And.intro r115954 (And.intro r115953 (And.intro (And.intro r115948 (And.intro r115946 r115947)) (And.intro r115952 (And.intro (And.intro r115949 r115950) r115951)))))))) r115958) (And.intro (And.intro r115979 (And.intro r115978 (And.intro r115977 (And.intro r115976 (And.intro (And.intro r115970 (And.intro r115969 (And.intro (And.intro r115965 (And.intro r115966 (And.intro r115967 r115968))) (And.intro r115964 (And.intro r115963 (And.intro r115962 (And.intro r115961 (And.intro r115959 r115960)))))))) (And.intro r115975 (And.intro r115974 (And.intro r115973 (And.intro r115971 r115972))))))))) r115980))
end N15.Zonal.PlainTree3
