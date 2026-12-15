module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002164
import Certificates.Zonal.PlainTree0.Cases.B002165
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2279 : Tape.asks OGrid.model0 77 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0503e0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e9f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "112524c9212b649095ad2c800028b7b600019f2eb80009886ae837624c929265d6a15ca4d80001c42570000d10d5f0d50000a7315709372b752e000053caae24c9212b00001986ae62bb957524c922486ac00006612bf2ae216400019f2eb800098b7b769640009a5aaf") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r71835 (And.intro r71834 (And.intro (And.intro r71831 r71832) r71833))) r71836) (And.intro r71841 (And.intro r71840 (And.intro (And.intro r71837 r71838) r71839)))) r71842) (And.intro (And.intro r71858 (And.intro r71859 r71860)) (And.intro (And.intro r71849 (And.intro (And.intro (And.intro r71846 (And.intro r71845 (And.intro r71843 r71844))) r71847) r71848)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r71850 r71851) r71852) (And.intro r71853 r71854)) r71855) r71856) r71857))))
end N15.Zonal.PlainTree0
