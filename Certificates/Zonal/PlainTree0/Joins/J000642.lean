module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000688
import Certificates.Zonal.PlainTree0.Cases.B000689
import Certificates.Zonal.PlainTree0.Cases.B000690
import Certificates.Zonal.PlainTree0.Joins.J000640
import Certificates.Zonal.PlainTree0.Joins.J000641
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join642 : Tape.asks OGrid.model0 44 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f82a0f8120a83e0f83e0f83e0fdbe0f83eaf83e0f83eaa02a0f8100f83e0fabe0f83f5f83e0f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f8120f83e0f8280") (hex% "138e14ba57492aa470ad24aba55000035e44f44f9d2cb1d9ea5d39124356000032e14fa9948ae0000cb48bd4954490d5bb1f2026c4c3b6ca91c2b286d645544fa436c1e9207db6cad4b6261ec7d83080005e723f40cb72a9070b126b044829b0d14490d5a24a470aca1b5915523856a470ac00005e95fb22a828c0001ca58bedaac7d36a580007d435790db868989332a60002cdc8ef130a065c18572aac1120a60003ffa47f69510aaeb54eaaa91c2b10b2754db4a80002271a7525da2ab953492a63b3d2aa722486ad0516436e261c7d3b6bb0614490d580000cda97624d608ae5320657554ca9b48ee1a24155c698000a43853e555a2abad56d2a2154a4a98ecf4aa92540007f7913c8ae9c70a522b800013522fea5ce964003b0d3a3") :=
  supply% (And.intro (And.intro (And.intro r20420 (And.intro (And.intro r20417 (And.intro r20418 r20419)) (And.intro r20416 (And.intro (And.intro r20348 (And.intro r20347 join640)) (And.intro r20415 (And.intro (And.intro r20413 (And.intro r20412 (And.intro r20411 (And.intro r20410 (And.intro (And.intro r20353 (And.intro r20352 (And.intro r20351 (And.intro r20349 r20350)))) (And.intro r20409 (And.intro r20408 (And.intro r20407 (And.intro r20406 join641))))))))) r20414)))))) r20421) (And.intro r20439 (And.intro (And.intro r20422 (And.intro r20423 (And.intro (And.intro r20424 r20425) r20426))) (And.intro r20438 (And.intro (And.intro (And.intro r20435 (And.intro (And.intro r20430 (And.intro r20429 (And.intro r20427 r20428))) (And.intro r20434 (And.intro r20433 (And.intro r20431 r20432))))) r20436) r20437)))))
end N15.Zonal.PlainTree0
