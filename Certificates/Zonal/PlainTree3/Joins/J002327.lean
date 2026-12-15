module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002019
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2327 : Tape.asks OGrid.model3 70 (hex% "3e0a83e0fabe0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83e0a03f6f83e0f83e0f83ebf8280f83e0f83e0f8280f83e0f8160fdbe0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83eaf83e0f82a0") (hex% "5243225a506452a4ca55b20aea48644a82b94994ab6000091489f1d348aae555490c89795718d90000736a9fa5b000151d6b7c966921912ed2ea48644b490c895c9500002ae55f42eb1d32932c4552ad90575243225a17588a949920b231b200019ad53d24322500003722afa5b10a6000361ad6c00100722b") :=
  supply% (And.intro (And.intro (And.intro r74977 (And.intro r74976 (And.intro (And.intro r74974 r74975) (And.intro (And.intro (And.intro r74961 (And.intro r74960 (And.intro r74959 (And.intro r74958 (And.intro r74956 r74957))))) r74962) (And.intro r74973 (And.intro r74972 (And.intro r74971 (And.intro r74970 (And.intro r74969 (And.intro r74968 (And.intro (And.intro r74965 (And.intro r74966 r74967)) (And.intro r74963 r74964)))))))))))) (And.intro r74978 (And.intro r74979 r74980))) (And.intro (And.intro (And.intro r74998 (And.intro (And.intro (And.intro r74983 (And.intro r74981 r74982)) r74984) (And.intro r74997 (And.intro r74996 (And.intro r74995 (And.intro (And.intro r74989 (And.intro r74988 (And.intro r74987 (And.intro r74985 r74986)))) (And.intro r74994 (And.intro r74993 (And.intro r74992 (And.intro r74990 r74991)))))))))) (And.intro r74999 r75000)) r75001))
end N15.Zonal.PlainTree3
