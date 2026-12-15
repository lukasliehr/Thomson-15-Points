module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002591
import Certificates.Zonal.PlainTree3.Cases.B002592
import Certificates.Zonal.PlainTree3.Joins.J002988
import Certificates.Zonal.PlainTree3.Joins.J002989
import Certificates.Zonal.PlainTree3.Joins.J002990
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2991 : Tape.asks OGrid.model3 79 (hex% "3e0a83e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "14a0c8a69553ad531b3ad664575283229a175d4b99573ad9915d4aa80003a98af840e71ba975a59e35d42eb8574ab63163490000031913b2ae915d4aab5ac8000f1755f4a0c8a7a956b59655d22ba941914b2ae00005462bc00053f2a7a48644b490c896deeec2ada45490c896d5369d9000073a2ae49771aea26ccabb8575243225e35544db4ea90aa0000afca9e85d752e31b32aea4576b59a48644ba29a921912c92ad1540000e7693f1aea26db09a85d32ae9575d4ba45770aed6b3ca980009718af75b2000cb2d2dd2aaa48644b2c8b6915aa674ba42ba92191280001bd14f6f6689b5a59a17463678d94ab6655d490c89595710dda48644a00006f453da59a265c6ba55b50ba9264000350c57f0aed6b322bba9752aaa48644a62b75acd2ae915dd4b80003372a70005e0eabc003493127") :=
  supply% (And.intro (And.intro (And.intro (And.intro r96213 (And.intro r96212 (And.intro r96211 (And.intro (And.intro (And.intro r96207 r96208) r96209) r96210)))) (And.intro r96247 (And.intro r96246 (And.intro r96245 (And.intro (And.intro r96243 join2988) r96244))))) (And.intro r96295 (And.intro (And.intro join2989 r96292) (And.intro r96293 r96294)))) (And.intro (And.intro (And.intro r96298 (And.intro r96296 r96297)) (And.intro r96304 (And.intro r96303 (And.intro (And.intro r96301 (And.intro r96299 r96300)) r96302)))) join2990))
end N15.Zonal.PlainTree3
