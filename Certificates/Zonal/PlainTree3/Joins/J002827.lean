module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002513
import Certificates.Zonal.PlainTree3.Cases.B002514
import Certificates.Zonal.PlainTree3.Cases.B002515
import Certificates.Zonal.PlainTree3.Cases.B002516
import Certificates.Zonal.PlainTree3.Cases.B002517
import Certificates.Zonal.PlainTree3.Joins.J002825
import Certificates.Zonal.PlainTree3.Joins.J002826
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2827 : Tape.asks OGrid.model3 75 (hex% "3e0a83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0fafe0fabe0f8280f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "1080881ce369d9b54d72ab5aec20220738c00009a9d5d2aeeb4d6967a9548aea58645ac4e70f4ba96654d8505934b065c57d6a9ae5141a6da4ce4ab4935283229c6cb66f989aededc3d385060f2ba96654d8afa0d3392ad0c2c196d536d26b945a49800094d223a25d2ca905352c322da46aa106ce1753ec4cb87a76f6ba96d8d2ca99934d283229654c0000ab0a1b06983cb8afae5141a6d24db49ad5352c322da87bb1a6941914d43ddbdb87a7634800057752eca9b15f5283229654c0000ab0a1b26560cb069ad536926da4d0786e5100019ca446829a595512e0006eec48f45171aae455ca9b85575a69255ad66d2cd3a63154429b4ecd2ae915dd4a80037b5bdb") :=
  supply% (And.intro (And.intro r90933 (And.intro r90932 (And.intro r90931 (And.intro (And.intro r90929 (And.intro r90928 (And.intro r90927 (And.intro (And.intro (And.intro r90924 (And.intro r90923 (And.intro r90922 (And.intro r90921 (And.intro r90920 (And.intro r90919 (And.intro r90918 (And.intro (And.intro r90878 (And.intro r90877 (And.intro r90876 join2825))) (And.intro r90917 (And.intro r90916 (And.intro r90915 join2826))))))))))) r90925) r90926)))) r90930)))) (And.intro r90946 (And.intro r90945 (And.intro (And.intro r90943 (And.intro r90942 (And.intro (And.intro r90940 r90941) (And.intro (And.intro r90938 (And.intro r90937 (And.intro (And.intro r90935 r90934) r90936))) r90939)))) r90944))))
end N15.Zonal.PlainTree3
