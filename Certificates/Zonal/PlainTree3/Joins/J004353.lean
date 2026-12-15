module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003692
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4353 : Tape.asks OGrid.model3 68 (hex% "3e0fdbe0f83e0a03e0f83ebfa7e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83eafa680f83e0f83e0f8280f83e0f8140fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e9f83e9f82a0") (hex% "5303231a50645200006e911daa6a555d6aba934ab6e4ab88b9c9771aae9758e998eca0aea58645bd49b8d549a6725dc957ad54ab6c4558e9a95931d9e97482b80006f5ca7") :=
  supply% (And.intro (And.intro r140067 (And.intro r140066 (And.intro (And.intro r140064 (And.intro r140063 (And.intro r140062 (And.intro r140061 (And.intro r140060 (And.intro (And.intro r140058 (And.intro r140057 (And.intro r140056 (And.intro r140055 (And.intro r140053 r140054))))) r140059)))))) r140065))) (And.intro r140084 (And.intro (And.intro r140082 (And.intro r140081 (And.intro r140080 (And.intro r140079 (And.intro r140078 (And.intro (And.intro r140076 (And.intro r140075 (And.intro r140074 (And.intro r140073 (And.intro r140072 (And.intro (And.intro r140068 r140069) (And.intro r140070 r140071))))))) r140077)))))) r140083)))
end N15.Zonal.PlainTree3
