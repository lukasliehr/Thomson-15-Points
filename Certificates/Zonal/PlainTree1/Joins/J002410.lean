module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003805
import Certificates.Zonal.PlainTree1.Cases.B003806
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2410 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83ed803e0f83e8fbfe0f83ecf83e0f83e9f83e0f82c0f83e0a83ef827e0f83e0f8340f8260d5be0f8290a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eff83e069fe0fb3e0abffbf83f0fafe0583e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "13e9d46682769c5b665b166e26ea4ab98b2669420a0ba7674e9165617641d693c31baeac145b3754a7a1eec8419f4ea32a1065616a46d69282fad993b3aec830516420d9baa53d0f740006f5cb7") :=
  supply% (And.intro (And.intro (And.intro r74350 (And.intro r74349 (And.intro (And.intro (And.intro (And.intro r74345 (And.intro r74344 (And.intro r74343 (And.intro (And.intro r74341 (And.intro r74340 (And.intro (And.intro r74337 r74338) r74339))) r74342)))) r74346) r74347) r74348))) r74351) (And.intro (And.intro (And.intro r74373 (And.intro r74372 (And.intro (And.intro (And.intro r74369 (And.intro (And.intro (And.intro r74366 (And.intro (And.intro r74364 (And.intro r74363 (And.intro (And.intro r74361 (And.intro (And.intro r74359 (And.intro (And.intro (And.intro r74356 (And.intro (And.intro r74354 (And.intro r74352 r74353)) r74355)) r74357) r74358)) r74360)) r74362))) r74365)) r74367) r74368)) r74370) r74371))) r74374) r74375))
end N15.Zonal.PlainTree1
