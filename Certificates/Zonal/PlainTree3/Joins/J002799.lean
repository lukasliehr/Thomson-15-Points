module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002500
import Certificates.Zonal.PlainTree3.Cases.B002501
import Certificates.Zonal.PlainTree3.Joins.J002797
import Certificates.Zonal.PlainTree3.Joins.J002798
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2799 : Tape.asks OGrid.model3 58 (hex% "3e0a83e0fabe0fdbe0f83e9f83e0f83eaf83e0f83e0f83e0f82a0f83e0a83e0fa3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83e0fabe0483ebfae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0403e0f83e0f83e0f82a0f83e0f83e0f83eaf83e9f83f6") (hex% "a506453b7b691ab069c4d361a5c9343e9a506453a18691cd303231000037a2ddc9361edc4d30fa58348000c5932f4b0c8b6961916a841a50645348d40001531170000f421bdc9543edd0c3b1a7134e8b5c3d34b0c8b7634e861a5064530fa4000153117c4d387a745a8000b6932ec1a400107ba97a5064534a0c8a40000dc997724c0001af15fd28322987d20000ab09fd2c322dc27c0000aae53f1a6654c829a941914e2c264cb729905332aae3540001d7691e92ab54d2c9b915528322960d2ea5a91ad2c322d834db7b7a9f2842a58645bd1b7a9f000039622f87a7b20d869c4d348d61f4b069a58645b069a91ab115b0d2a1061f6e1e9c4d2c1a4000513a970003cfa2ddc955283229a4734b0c8b76f6d235a0db87b40002be8b760d389a5c9352c322d7254c459834e8b5b0d389a40003aba9787d20005fa4cbb269d8d384fa941914e269622dd8f6941914d23572cbd8f400024499787d2e4a80006a62c3b94c829a941914d2832290000378b0dc933265b94c82980004c6d27e355a4aa59332a6e4556a9800332f5a3") :=
  supply% (And.intro (And.intro r89963 (And.intro r89962 (And.intro r89961 (And.intro r89960 join2797)))) (And.intro r90035 (And.intro r90034 (And.intro r90033 (And.intro r90032 (And.intro (And.intro r89971 (And.intro r89970 (And.intro r89969 (And.intro r89964 (And.intro (And.intro r89965 (And.intro r89966 r89967)) r89968))))) (And.intro r90031 (And.intro r90030 (And.intro r90029 (And.intro (And.intro r90026 (And.intro r90027 r90028)) (And.intro (And.intro (And.intro r89972 r89973) r89974) (And.intro (And.intro r89979 (And.intro (And.intro r89975 r89976) (And.intro r89977 r89978))) join2798))))))))))))
end N15.Zonal.PlainTree3
