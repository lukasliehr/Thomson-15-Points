module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005709
import Certificates.Zonal.PlainTree1.Cases.B005710
import Certificates.Zonal.PlainTree1.Cases.B005711
import Certificates.Zonal.PlainTree1.Cases.B005712
import Certificates.Zonal.PlainTree1.Joins.J003554
import Certificates.Zonal.PlainTree1.Joins.J003555
import Certificates.Zonal.PlainTree1.Joins.J003556
import Certificates.Zonal.PlainTree1.Joins.J003557
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3558 : Tape.asks OGrid.model1 40 (hex% "3e0a03edf83e0803e0f83e0fbbe0f83ebf83e0f83eaf83e0f82a0f83e0a83ef603e0f83e0f8320f83e0d5be0f82a0a03e0f83e9f82a0f83f0a83e0f83e0983e0a03f0f83e8383e0fafe0fdbf6f83f0fafe069fe9f8280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e9f82a0fbbe0a83e0f83e0f8280f83e0fabe0f83eff83e0f82b0") (hex% "9f4ea330517b20ea3ed09ba279d9d61ddc4bb82f67d3a8ce25dd475a135d68bb3a828b877744f60bd00014572eee26f03e913d50f61ee90429f4ea3373367d3a8cf29e828a0000e7b21bad17675a8fa41ef03ed09ba27a7d3a8cbb3aec8320f5d68e89ed47d0517426800093b977227ae26e0bda87a40fa1eee1dd00042941be7d3a8cc8a2a87b0f76e26903e9f4ea33a279d68e0bdc3bbc0fb428903e87bba8faa1ec8a2b89a00033e83780015b98df3e9d4660a2bb3aec83a27b51d625dc17b50f6e26cfa7519b66d05167d3a8cc14575a3a8e8000247643767550f67d3a8cf0e975a350f78d36a3e657bca8800042689fb89b82f712e80019cb9770f7644f103e9f4ea32ecebb20dccd828b877481f483d75a3a8fb44f684dc17bca8a7d3a8ccfa7519000037d90e420c145958440fb0eee89ed47d82f7426f29e75a2000406e5dc89eb89b0f76a1e800241a0df31b800283e147") :=
  supply% (And.intro (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83e0803e0f83e0fbbe0f83ebf83e0f83eaf83e0f82a0f83e0a83ef603e0f83e0f8320f83e0d5be0f8200a03e0f83e9f82a0f83f0a83e0f83e0983e0a03f0f83e8383e0fafe0fdb56f83f0fafe069fe9f8280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e9f82a0fbbe0a83e0f83e0f8280f83e0fabe0f83eff83e0f82b0") 8 11 19 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83e0803e0f83e0fbbe0f83ebf83e0f83eaf83e0f82a0f83e0a83ef603e0f83e0f8320f83e0d5be0f8200a03e0f83e9902a0f83f0a83e0f83e0983e0a03f0f83e8383e0fafe0fdb56f83f0fafe069fe9f8280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e9f82a0fbbe0a83e0f83e0f8280f83e0fabe0f83eff83e0f82b0") 4 13 14 (by decide) r107908 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83e0803e0f83e0fbbe0f83ebf83e0f83eaf83e0f82a0f83eea83ef603e0f83e0f8320f83e0d5be0f8200a03e0f83e9902a0f83f0a83e0f83e0983e0a03f0f83e8383e0fafe0fdb56f83f0fafe069fe9f8280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e9f82a0fbbe0a83e0f83e0f8280f83e0fabe0f83eff83e0f82b0") 1 9 8 (by decide) r107907 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83e0803e0f83e0fbbe0f83ebf83e0f83eaf83e0f82a0f83eea83ef603e0f83e0f8320f83e0d5be0f8200a03e0f83e9902a0f83f0a83e0f83e0983e0a03f0f83e8383e0fafe0fdb56f83f0fafe069fe9fa280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e9f82a0fbbe0a83e0f83e0f8280f83e0fabe0f83eff83e0f82b0") 0 10 27 (by decide) r107905 r107906))) r107909) (And.intro (And.intro (And.intro (And.intro (And.intro r107940 join3554) r107941) r107942) r107943) (And.intro r107980 (And.intro r107979 (And.intro join3555 r107978))))) (And.intro (And.intro (And.intro (And.intro r107993 (And.intro (And.intro r107991 (And.intro (And.intro r107989 (And.intro (And.intro r107987 (And.intro (And.intro (And.intro (And.intro r107983 (And.intro r107981 r107982)) r107984) r107985) r107986)) r107988)) r107990)) r107992)) r107994) (And.intro r108001 (And.intro (And.intro (And.intro (And.intro r107997 (And.intro r107995 r107996)) r107998) r107999) r108000))) (And.intro (And.intro (And.intro (And.intro r108030 join3556) r108031) r108032) join3557)))
end N15.Zonal.PlainTree1
