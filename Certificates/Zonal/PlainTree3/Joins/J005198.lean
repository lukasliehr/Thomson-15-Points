module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004509
import Certificates.Zonal.PlainTree3.Cases.B004510
import Certificates.Zonal.PlainTree3.Cases.B004512
import Certificates.Zonal.PlainTree3.Joins.J005194
import Certificates.Zonal.PlainTree3.Joins.J005195
import Certificates.Zonal.PlainTree3.Joins.J005197
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5198 : Tape.asks OGrid.model3 35 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0fabe0f83e0f8280f83e0f83e0f83f5f83e0f8120f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6") (hex% "a506453b4aa9d34b2a624d4879c9572aee15dd49a961916daa6654cc49b8d34b2a405d4e9ba935283229752b6195932e92260cbc9169d332a6e34c80aa5955aaaeb4cc49ba930000fca43fc2a9c9572ae0003c5a28cc55492ad6b372964d35a59415ca156457722aa58645ae4aa4d370aaa44324b905718aed6b34a0c8a64d37526a44482b8c576b590000eba28f91548aeb4b200056c853d303231a6064632ca989320327255a287a9318aae56400024ee53c9a6915d24a90555a59a606463d49a49748aee56462aa981918f526915c62a80002468a3b7aac7669d520aab4aa00047c853d283229a58645ac49b4514b2ab94a82ba49718aaa58645a82aa497000039214f4c0c8c505518aa925c42940002bc9a70002c1696e4550001b0e4574a0c8a58ecb12dd143729905718aa925dc8aa45749a5a58645bcaa98935ca2d14482aadeaf4ba934d22b8c55492eea4dc8a80006f10a7b4b2000712911eb5950aa001909d2dd2ae") :=
  supply% (And.intro r167182 (And.intro (And.intro (And.intro (And.intro join5194 (And.intro (And.intro r167073 (And.intro (And.intro (And.intro (And.intro r167056 (And.intro r167055 (And.intro r167052 (And.intro r167053 r167054)))) r167057) (And.intro (And.intro r167061 (And.intro r167060 (And.intro r167058 r167059))) (And.intro r167070 (And.intro r167069 (And.intro r167068 (And.intro (And.intro r167066 (And.intro r167062 (And.intro r167063 (And.intro r167064 r167065)))) r167067)))))) (And.intro r167071 r167072))) join5195)) r167108) r167109) join5197))
end N15.Zonal.PlainTree3
