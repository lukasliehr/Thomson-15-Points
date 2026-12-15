module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003788
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2380 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e9f82a0f82c0f83f0a83ee403e0f83e0f83e0f83e0d5be0f8290a03e0f8188f82a0f83f0a83eef83e0a83e0783eff83e069fe0fafe0abffbf83f0fafe0583e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "27d3a8cdb32e185ad248253b3aec832b0905f61dd828b4a7a1f0e4699f4ea33c30b5a4f641b664ece905f4ac2c3bb050694f646987c241180006f7447") :=
  supply% (And.intro (And.intro r73358 (And.intro (And.intro (And.intro r73355 (And.intro (And.intro (And.intro r73352 (And.intro r73351 (And.intro r73350 (And.intro r73349 (And.intro (And.intro (And.intro r73346 (And.intro r73344 r73345)) r73347) r73348))))) r73353) r73354)) r73356) r73357)) (And.intro (And.intro (And.intro r73371 (And.intro (And.intro (And.intro r73368 (And.intro r73367 (And.intro (And.intro r73365 (And.intro r73364 (And.intro (And.intro r73362 (And.intro r73361 (And.intro r73359 r73360))) r73363))) r73366))) r73369) r73370)) r73372) r73373))
end N15.Zonal.PlainTree1
