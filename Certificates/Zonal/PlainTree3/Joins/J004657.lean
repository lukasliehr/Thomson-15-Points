module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003870
import Certificates.Zonal.PlainTree3.Cases.B003871
import Certificates.Zonal.PlainTree3.Joins.J004655
import Certificates.Zonal.PlainTree3.Joins.J004656
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4657 : Tape.asks OGrid.model3 76 (hex% "3e0fd940f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0fabe0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf83f6") (hex% "c48db4ba4b71236d2ed2ac754caab1236d2e3aae34c0000e5d53cab2dbbb44cba5d7526a74d8356e13293ed25588aa95572ae3155c8ab1236d2d2aa754b88bb1d318aae454a4fa9d3692ee55c0002c64d380025fd6b6c76785b492a725d72aad2cc855c48db4bb4aa8997526c755891b6968996d2ac755d4999550000667547891b695d52f5260000734e9f6f0dc26527dcaba55b52aab955c8ab5acf4ba315588ab06ae92a63b3c2d9c996246da5c1aba4a6e5572aed6b2c765c994ab6e16c00028a4d5c926b4ab21540019b20ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r150055 (And.intro (And.intro r150020 (And.intro r150019 (And.intro r150018 (And.intro (And.intro (And.intro r150015 (And.intro r150014 (And.intro (And.intro (And.intro r150010 r150011) r150012) r150013))) r150016) r150017)))) (And.intro r150054 (And.intro r150053 (And.intro (And.intro r150051 (And.intro (And.intro r150049 join4655) r150050)) r150052))))) r150056) r150057) (And.intro (And.intro (And.intro r150101 (And.intro r150100 (And.intro r150099 (And.intro r150098 (And.intro (And.intro join4656 (And.intro (And.intro r150094 r150095) r150096)) r150097))))) r150102) r150103))
end N15.Zonal.PlainTree3
