module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001099
import Certificates.Zonal.PlainTree0.Cases.B001100
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1074 : Tape.asks OGrid.model0 56 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f83f6fdbe0f83e0f83e0f8140a83e0f83e0f83e0fdbe0f83ebf83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f8280f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "2124490d5b5ac800028dcaec8badecc248921ab000019dcafad66decc92a0000ef48bd8ecd0aa849b95a126e5664c342ba126e56835c0000a691780008763b600031cc55c24dcad6f6689d752e645d42ba0d7424dcadd4ba4d5322aa1556f660d7000074315709372b41ae74abd2dadecd13aea5cc8aa495000092a45ec764000eacb2b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r34064 (And.intro r34063 (And.intro r34062 (And.intro r34061 (And.intro (And.intro r34059 (And.intro (And.intro r34055 (And.intro r34056 r34057)) r34058)) r34060))))) (And.intro (And.intro r34072 (And.intro (And.intro r34070 (And.intro r34069 (And.intro r34068 (And.intro r34067 (And.intro r34065 r34066))))) r34071)) (And.intro r34080 (And.intro r34079 (And.intro r34078 (And.intro r34077 (And.intro r34076 (And.intro (And.intro r34073 r34074) r34075)))))))) r34081) (And.intro (And.intro (And.intro (And.intro r34084 (And.intro r34082 r34083)) (And.intro r34088 (And.intro (And.intro r34085 r34086) r34087))) (And.intro r34089 r34090)) (And.intro r34104 (And.intro (And.intro (And.intro r34096 (And.intro (And.intro (And.intro (And.intro r34091 r34092) r34093) r34094) r34095)) (And.intro (And.intro r34101 (And.intro (And.intro (And.intro r34097 r34098) r34099) r34100)) r34102)) r34103))))
end N15.Zonal.PlainTree0
