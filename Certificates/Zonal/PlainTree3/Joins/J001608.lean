module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001411
import Certificates.Zonal.PlainTree3.Cases.B001412
import Certificates.Zonal.PlainTree3.Cases.B001422
import Certificates.Zonal.PlainTree3.Cases.B001423
import Certificates.Zonal.PlainTree3.Joins.J001607
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1608 : Tape.asks OGrid.model3 43 (hex% "3e0a0120fafe0fd7e0f83e9f83ebf83eaf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83eaf83eaf83e0fabe0a82a0f83e0f83e0403e9faa80f83e0f83e0f8280f83e0f8289a83e0fabe0f83e0f82c0483e0f83e0f83e0f82a0f83e0fa3e0f83eaf83ebf83f6") (hex% "a50645320f70b6d13ed1754b0c8b7a36e865a5064534af6a21000039d16f20f70b68000b6c587d659d5eda593183410588b32a664d3b7a662141aa96456a8a941914c99660d389a70b6e861757bb7a6a20f596c583410ae515283229e8db410acdf6269c583d6580003ab117987cc9a60d341e1654d69665935aa60003c5488f1d368a2955d4b0c8b7a36cc42a50645200006e821f596622ceaf4c62daa2c74d2c89932c1aab4b34a0c8a65913265b4b2eaf40002bd227d14c000673691f22a") :=
  supply% (And.intro r51944 (And.intro (And.intro r51868 (And.intro (And.intro (And.intro (And.intro (And.intro r51848 (And.intro r51846 r51847)) r51849) r51850) r51851) (And.intro (And.intro r51866 (And.intro (And.intro r51864 (And.intro r51863 (And.intro r51862 (And.intro (And.intro (And.intro r51859 (And.intro r51858 (And.intro (And.intro r51856 r51857) (And.intro r51855 (And.intro (And.intro r51852 r51853) r51854))))) r51860) r51861)))) r51865)) r51867))) (And.intro r51943 (And.intro r51942 (And.intro r51941 join1607)))))
end N15.Zonal.PlainTree3
