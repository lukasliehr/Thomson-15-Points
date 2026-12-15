module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001923
import Certificates.Zonal.PlainTree3.Cases.B001924
import Certificates.Zonal.PlainTree3.Cases.B001925
import Certificates.Zonal.PlainTree3.Joins.J002175
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2176 : Tape.asks OGrid.model3 70 (hex% "3e0a83e0fabe0fdbe0f83e0f83e0f83e0f83e0f8120f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03ebf83eb403e0fabe0fdbf6f83e0f83e0483ebf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "2941914d283229724c0000a9893caae65554a0c8a59575283229e455ca880001cb127000112ea9ee575bd974b34a0c8a7853722aa5064532c9b8d55283229964cc52655b32aae35c000198c55d283229964d2abb8d570aad25462a80003abaa7a5064532c9995318aa754dc6ab495000075e54e0007edd2d90a691556f66941914b92e7553c8ba941914f2a221554a0c8a595570ae964da29b8d73aa6e54c42a80004998ab0001e4e96e4555bd90002fcc49c00215da5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r70023 (And.intro (And.intro (And.intro r70013 (And.intro r70012 (And.intro r70011 (And.intro r70010 (And.intro r70009 (And.intro r70008 (And.intro r70007 (And.intro r70006 (And.intro r70004 r70005))))))))) (And.intro r70017 (And.intro r70016 (And.intro r70014 r70015)))) (And.intro r70022 (And.intro (And.intro r70018 (And.intro r70019 r70020)) r70021)))) r70024) (And.intro (And.intro r70057 (And.intro r70056 join2175)) r70058)) (And.intro (And.intro (And.intro r70073 (And.intro (And.intro (And.intro r70059 (And.intro r70060 (And.intro r70061 r70062))) (And.intro r70063 (And.intro r70064 r70065))) (And.intro r70072 (And.intro r70071 (And.intro (And.intro r70068 (And.intro r70066 r70067)) (And.intro r70069 r70070)))))) r70074) r70075))
end N15.Zonal.PlainTree3
