module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001542
import Certificates.Zonal.PlainTree3.Cases.B001544
import Certificates.Zonal.PlainTree3.Cases.B001545
import Certificates.Zonal.PlainTree3.Cases.B001547
import Certificates.Zonal.PlainTree3.Cases.B001548
import Certificates.Zonal.PlainTree3.Cases.B001549
import Certificates.Zonal.PlainTree3.Joins.J001735
import Certificates.Zonal.PlainTree3.Joins.J001736
import Certificates.Zonal.PlainTree3.Joins.J001737
import Certificates.Zonal.PlainTree3.Joins.J001738
import Certificates.Zonal.PlainTree3.Joins.J001739
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1740 : Tape.asks OGrid.model3 60 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0fabe0fdaa0f83e0f83e0f83eaf82a0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0fabe0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf83f6") (hex% "18a1b6a620738dc8ab140000066daba4452ac80003c49a3c50db52a4f80001568a731558eb98eeede1b4b3caa9d2cc8aab54da4a9c97420220738d8eba55b72aa934d22b98eee92a74b2e4c800056d3ab840440e71a59318a963bce4aa55972aa840440e71b49771b272554b0c8b5d2ccb2a00007262ad95731de955dcaa80007749a7915400068edeff0aaa555891b6975acf22ac50db536a9ae556b59e45400015e911c40e71b91562800000cdb576a9a593000078934e62ab1236d2daa6964c828a20738d72aad5362400000cdb4e0001a64d1eb59e45462a80008268a3725da4bad2ccab263bb080881ce35caad6b3080881ce318aa00006b269e559392ed25d6a980006dd3abc50db536f1b16141a6da45b7959535aa2a4452c99050da599383ad67451722a7255080881ce3293ae35ce4ab4515a590000e262ae9d54aaed254c7761011039c6955ce4a8c55420220738ca4f995368a2964d4eab8d75a5931532ab800056b1dfd2540004d64d3800339b7bee96695748aae155caa8003c1baa7") :=
  supply% (And.intro (And.intro r55927 (And.intro r55926 (And.intro r55925 (And.intro r55924 (And.intro (And.intro (And.intro (And.intro r55847 join1735) (And.intro join1736 r55876)) (And.intro (And.intro r55887 (And.intro r55886 (And.intro r55885 (And.intro r55884 (And.intro (And.intro r55881 (And.intro r55882 r55883)) (And.intro (And.intro r55879 (And.intro r55877 r55878)) r55880)))))) (And.intro (And.intro r55921 (And.intro (And.intro r55919 (And.intro r55918 join1737)) r55920)) r55922))) r55923))))) (And.intro r55997 (And.intro r55996 (And.intro (And.intro r55962 (And.intro (And.intro r55953 (And.intro r55952 join1738)) (And.intro r55961 (And.intro r55960 (And.intro r55959 (And.intro r55958 (And.intro (And.intro r55954 (And.intro r55955 r55956)) r55957))))))) join1739))))
end N15.Zonal.PlainTree3
