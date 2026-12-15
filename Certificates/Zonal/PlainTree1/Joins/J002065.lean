module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003440
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2065 : Tape.asks OGrid.model1 32 (hex% "3e0a03eef83edac7e0f83e9fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f8240fefe0a81e0a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0fb7e0fb3e0782b0f83effafe0fb7e0fa5e0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e072be0f83f0f83e0f83fb") (hex% "5ba5299b74a53200006ee5bec61657d01b6561283db374eceb236dba5299b665c30995f6c61b78aeceb236d251b374a0f400058eb4bb74a53382f595f4ac2d8c391a541ebb3ab3756ccadd294cb2bec8db82f5d9d5bc5d8c366ea928a83d000145ad2c000b53a47") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r63439 (And.intro (And.intro (And.intro r63436 (And.intro (And.intro (And.intro r63433 (And.intro r63431 r63432)) r63434) r63435)) r63437) r63438)) r63440) r63441) (And.intro r63452 (And.intro r63451 (And.intro r63450 (And.intro (And.intro (And.intro (And.intro r63446 (And.intro r63445 (And.intro (And.intro r63442 r63443) r63444))) r63447) r63448) r63449))))) (And.intro (And.intro (And.intro r63463 (And.intro (And.intro (And.intro r63460 (And.intro (And.intro (And.intro r63457 (And.intro r63456 (And.intro r63455 (And.intro r63453 r63454)))) r63458) r63459)) r63461) r63462)) r63464) (And.intro (And.intro r63475 (And.intro r63474 (And.intro (And.intro r63472 (And.intro (And.intro r63470 (And.intro (And.intro (And.intro r63465 r63466) (And.intro r63467 r63468)) r63469)) r63471)) r63473))) r63476)))
end N15.Zonal.PlainTree1
