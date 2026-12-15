module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003631
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4262 : Tape.asks OGrid.model3 61 (hex% "3e0a83e9fabe0fd7e0f83e9f83ebf83eaf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03eaf83ebf83e0fabe0fdbf6f83e0fafe0503e0fae80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f83f6403e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "a50645306ba941914c3e993328289930dca60000cdb48e593692ab54d4a0c8a505332b2b54da4a80002be8a3e45524aadecda59a50645306ab9154b26b7b3a4aa981918cb26b94ccabb4956d22e4540001d7451daaa925d6964000975223") :=
  supply% (And.intro (And.intro (And.intro r137098 (And.intro r137097 (And.intro (And.intro r137089 (And.intro r137088 (And.intro r137087 (And.intro r137086 (And.intro r137085 (And.intro r137084 (And.intro r137082 r137083))))))) (And.intro r137096 (And.intro (And.intro r137094 (And.intro r137093 (And.intro r137092 (And.intro r137090 r137091)))) r137095))))) r137099) (And.intro (And.intro (And.intro r137120 (And.intro r137119 (And.intro (And.intro r137105 (And.intro r137104 (And.intro r137103 (And.intro r137102 (And.intro r137100 r137101))))) (And.intro r137118 (And.intro r137117 (And.intro r137116 (And.intro (And.intro r137112 (And.intro (And.intro r137110 (And.intro (And.intro (And.intro r137106 r137107) r137108) r137109)) r137111)) (And.intro r137115 (And.intro r137113 r137114))))))))) r137121) r137122))
end N15.Zonal.PlainTree3
