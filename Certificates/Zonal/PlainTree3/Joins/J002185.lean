module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001930
import Certificates.Zonal.PlainTree3.Cases.B001931
import Certificates.Zonal.PlainTree3.Cases.B001932
import Certificates.Zonal.PlainTree3.Joins.J002184
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2185 : Tape.asks OGrid.model3 49 (hex% "3e0a80e0fabe0fdbe0f83e9fabe0f83eaf83e0f83eaf83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafafe0483ebfaa80f83e0f83e0f8280f83e0f8120b03e0fa7e0f83e9f82a0fa7e0f83e0f83e0f8280f83e0fa7e0f83e9f83e9f82a0") (hex% "14b0c8b7a9f6de9c17b87b645f41a6ec8341b690b43e9752cc1a589cec691085c6ab134c99664d34a0c8a71d362698355d905834884262834a0c8a6941914b069c75d0698000245217c4dac517b1ed283229834d89a71d3763da42cc5040003a884787d20005824cbf1aa0004338b0e941914ec2a87d2c1a78d55283229dbd34a0c8a761500002aa42fc6a983480009810874a0c8a76f4d283229dbd20000aa90bf1aac4d30fa400053c997627ae584001006143") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r70345 (And.intro (And.intro (And.intro r70339 r70340) r70341) (And.intro (And.intro r70342 r70343) r70344))) r70346) r70347) (And.intro (And.intro (And.intro r70354 (And.intro (And.intro r70350 (And.intro r70348 r70349)) (And.intro (And.intro r70351 r70352) r70353))) r70355) (And.intro r70361 (And.intro (And.intro (And.intro r70358 (And.intro r70356 r70357)) r70359) r70360)))) r70362) r70363) (And.intro (And.intro r70392 join2184) (And.intro (And.intro r70412 (And.intro (And.intro r70410 (And.intro r70409 (And.intro (And.intro (And.intro (And.intro r70405 (And.intro (And.intro r70403 (And.intro (And.intro (And.intro r70400 (And.intro r70399 (And.intro (And.intro (And.intro (And.intro r70395 (And.intro r70393 r70394)) r70396) r70397) r70398))) r70401) r70402)) r70404)) r70406) r70407) r70408))) r70411)) r70413)))
end N15.Zonal.PlainTree3
