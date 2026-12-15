module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006093
import Certificates.Zonal.PlainTree1.Cases.B006094
import Certificates.Zonal.PlainTree1.Cases.B006095
import Certificates.Zonal.PlainTree1.Joins.J003856
import Certificates.Zonal.PlainTree1.Joins.J003858
import Certificates.Zonal.PlainTree1.Joins.J003859
import Certificates.Zonal.PlainTree1.Joins.J003860
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3861 : Tape.asks OGrid.model1 40 (hex% "3e0a03eef83e0803e0f83e9fbfe8f83eaf83e0f83eaf82a0f82a0f83e0a83ef383e0f83e0f8320f83e0fdbe0f82a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e0303e0fafe0fdbf6f83f0fb3e0fb7e8fa680f83e0f83e0f82a0f83e0f80c0a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "13e9d4664e4db32958440fa7d3a8ccac2000054caeecdf4fa7519b6652b0a7d3a8ccac2000054caeecdf00009874973e9d4664e4903eb6653c1d4540000dba4b95853e9d4667d3a8c80001b74972b0800035b2bbb37cece8000a3e1478283c0ea94f6a3e417d50f6836e1dde17d2d8a7d3a8cdb32958440facdf43e59f4ea3240fa56159be76756cca1f08000757497050505f4b62d47d3e9d465d9d4ac2207dd9061f2d9bee0752d8a0a0a0bed47c0003030a3d2a2a0db50f785f61dd0004dd8bbe7d3a8cdb32e0750f96cdf4ac29f4ea330f8656159be000090caee7d3a8cdb369393c0ea56159be9f4ea336cdb4e2cfa7519b66d27240001cba4b958566f80005b32bb000285851dd9d4141d47d4a7905f61dda0db3e9d4661f0cac2b37c82fa0a2d2a29f4ea332b0a1f0f03ab37d051505f52a2000109851f51f61dda0da000533177d43de1840010d6637dcb993bb3e9d4674e2cac2417d66e9d9d41459f4ea332726561634d9f4ea332b080001532bbc17ba71505f59ba828bc0e8000796147a0db87769515c4d9f4ea3366f881f5b3295850f8505f3b3a9f4ea332b09d9d103e87c3a71505f000075c28f05170eef5dda54541b4000b562efd47d50f786149dd98db72e4001d9886f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r117204 (And.intro (And.intro r117202 join3856) r117203)) r117205) r117206) r117207) (And.intro (And.intro (And.intro (And.intro r117265 (And.intro join3858 r117264)) (And.intro (And.intro (And.intro r117301 (And.intro (And.intro (And.intro r117298 join3859) r117299) r117300)) r117302) (And.intro r117345 (And.intro r117344 (And.intro (And.intro (And.intro (And.intro r117340 (And.intro r117339 (And.intro r117338 (And.intro r117337 (And.intro join3860 r117336))))) r117341) r117342) r117343))))) r117346) r117347))
end N15.Zonal.PlainTree1
