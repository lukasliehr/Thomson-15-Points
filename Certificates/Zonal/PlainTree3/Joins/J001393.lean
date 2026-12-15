module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001145
import Certificates.Zonal.PlainTree3.Cases.B001146
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1393 : Tape.asks OGrid.model3 49 (hex% "3e0a0120fafe0fd7e0f83e9fabe0f83ecf83e0f83e0f83e0f83e0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83e0f83eaf83e0fb7e0a82a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82c0fabe0f83e0f83e0f83f5f83e0f83e0f8100f83ecf82a0") (hex% "2981918a0a2a506453b7a4000154b23654d4c0c8c595520a6000073b48e913392ad14d249a85d53a6526d22ab8d752c322da1754e9a941914ed210000552c8d49b32a69155c6b800062c9a7") :=
  supply% (And.intro (And.intro r45089 (And.intro r45088 (And.intro r45087 (And.intro r45086 (And.intro (And.intro (And.intro r45079 r45080) r45081) (And.intro r45085 (And.intro r45084 (And.intro r45082 r45083)))))))) (And.intro r45109 (And.intro r45108 (And.intro r45107 (And.intro r45106 (And.intro r45105 (And.intro r45104 (And.intro r45103 (And.intro r45102 (And.intro r45101 (And.intro (And.intro r45090 (And.intro r45091 (And.intro r45092 r45093))) (And.intro r45100 (And.intro (And.intro (And.intro r45094 r45095) r45096) (And.intro r45099 (And.intro r45097 r45098)))))))))))))))
end N15.Zonal.PlainTree3
