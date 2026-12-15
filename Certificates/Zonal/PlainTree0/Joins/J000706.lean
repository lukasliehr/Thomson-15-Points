module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000755
import Certificates.Zonal.PlainTree0.Cases.B000756
import Certificates.Zonal.PlainTree0.Joins.J000703
import Certificates.Zonal.PlainTree0.Joins.J000704
import Certificates.Zonal.PlainTree0.Joins.J000705
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join706 : Tape.asks OGrid.model0 58 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83f5") (hex% "524849b95a1264938e149d536b5a00006b095f249c70a4eaaa71c293aaaea5c62a8000226b5b000121095c0006052ab000297b95c000be3a5ba0aa00072f2ebd24849b95a126e56000035c8ae1264938e1490554e385200002fc69fa9710a69c70a548aac1575aa8355c69a828daa6754d24ba45974b2ea5cc8a905531d9806d6f648535a59b86400050f5ad8001ea84ae00086b72bd0ae84948e15a915649095a82abaa5c9271c2970ba00004d095f455000065b54e429a49572aab7b3d2b8c6cce3852214cc8aa0d5000044e34fad76e154036a45dd4ba8590001e0b4b60008b372b80025de4570932484adad672484ad6965cd96b59a164000156d55e49095a4596b59e95dd4ba82acabaa1656aa800048baabc9212b292e9255d2bad2ccabad6b3924256b4b20000a2d55e49095ad2cb9ae644d41575acf4ae957522cad550000a07557d4ba8570001a5e44e000c9772b8003563166002165d2dc24c9212b50aeb0bae9648535aae9255d4b9d55000091dcafad66126e5600003462bc00088d2ab001421975c00520e2d7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r22326 r22327) (And.intro (And.intro (And.intro r22337 (And.intro r22336 (And.intro r22335 (And.intro r22334 (And.intro r22333 (And.intro (And.intro (And.intro r22328 (And.intro r22329 r22330)) r22331) r22332)))))) r22338) r22339)) (And.intro (And.intro (And.intro join703 r22383) (And.intro (And.intro join704 r22413) (And.intro r22445 (And.intro (And.intro join705 r22443) r22444)))) (And.intro (And.intro r22446 r22447) (And.intro r22448 r22449)))) r22450) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r22451 (And.intro r22452 (And.intro r22453 (And.intro r22454 r22455)))) (And.intro r22456 (And.intro r22457 r22458))) r22459) (And.intro (And.intro r22463 (And.intro r22460 (And.intro r22461 r22462))) r22464)) r22465) (And.intro r22466 r22467)) r22468) r22469))
end N15.Zonal.PlainTree0
