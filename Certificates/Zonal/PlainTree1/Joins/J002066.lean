module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003440
import Certificates.Zonal.PlainTree1.Cases.B003441
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2066 : Tape.asks OGrid.model1 27 (hex% "3e0a03eef83edac7e0f83e9fc3e8f83ecf83e0f83e0f82c0f82c0f83efa83ee403e0f83e0f8320f8240fefe0a81e0a03e0f8188f82a0f83eff83eff83e0a03e0783eef83e0fb7e0fb3e0782b0f83effafe0fb7e0fa5e0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eff83e0ab7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "5ba5299974000019246fb20f0c2b74a532eceb8617641974000019246c0003d3a4bea3ca0f6928cba4919ec832e92467b20d171000072e92f8614ac276756e800003294df51ea4a2a0f40008af1b7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r63501 (And.intro r63490 (And.intro r63500 (And.intro r63499 (And.intro r63498 (And.intro (And.intro (And.intro (And.intro r63491 r63492) r63493) r63494) (And.intro (And.intro r63495 r63496) r63497))))))) r63502) r63503) (And.intro (And.intro (And.intro r63515 (And.intro (And.intro r63504 (And.intro (And.intro r63508 (And.intro r63507 (And.intro r63505 r63506))) r63509)) (And.intro r63514 (And.intro (And.intro r63510 (And.intro r63511 r63512)) r63513)))) r63516) r63517))
end N15.Zonal.PlainTree1
