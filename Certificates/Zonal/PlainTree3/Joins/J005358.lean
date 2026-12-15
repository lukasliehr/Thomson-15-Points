module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004664
import Certificates.Zonal.PlainTree3.Cases.B004665
import Certificates.Zonal.PlainTree3.Joins.J005354
import Certificates.Zonal.PlainTree3.Joins.J005357
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5358 : Tape.asks OGrid.model3 56 (hex% "3e0a03e0fa7e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdfe0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ebf83e0fa7e0fdbf6f83e0fabe0483eafafe0f83e0f83e0f8280f83e0f8120f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83e0f83f6") (hex% "420220738cca9659772aa840440e7199536b59e5552cb9c9710aa00010172ae42ae286da9eb456aab8d7682e9654c4998ecf0aec50db53729b1436d480001beb47a0b98935aaae35d2cab85731d90001a9488f1436d4dca2e44d891b6971236d280001bd28e000173acfb92640c2829ac32f1aed0556aaa5956286da9724dc89a0d120a6d055d686d5571ae9654000289893f0aa63b38a1b6a791320aac50db52c9b79136269dbd2c7671436d4f1e5657389a505572260000ccea5c000794997b0cbc6bb4136286da9c50db5200006e4cbd869414da0a98ec800098eb46e49ae535aaa624d2cab857000296a446001357451dbd9a75442ab49572aad6b3b4ca42ae286da9724dd68b8d7682a9654c49b85753aec50db538a1b6a40000de943b0cbc6bb8576286da951a3619505370aa0000afd68ee533926d0554ea98934b2a0002c1488f1436d4e945c50db52c7671436d480001bd28e0001ae4cbe265b944e49bad17226414da0a9030d865e355ad6659570aa624d488a9d50001abd13f6aa88555bd9e555a4aa42aed2e0008a6ca9c005bcba5b") :=
  supply% (And.intro (And.intro (And.intro r172349 (And.intro (And.intro r172347 (And.intro r172346 join5354)) r172348)) (And.intro (And.intro r172442 (And.intro (And.intro r172440 (And.intro r172439 (And.intro r172438 (And.intro r172437 (And.intro join5357 r172436))))) r172441)) r172443)) (And.intro (And.intro (And.intro r172451 (And.intro r172450 (And.intro r172449 (And.intro r172448 (And.intro (And.intro r172446 (And.intro r172445 r172444)) r172447))))) (And.intro r172456 (And.intro r172455 (And.intro (And.intro r172453 r172452) r172454)))) r172457))
end N15.Zonal.PlainTree3
