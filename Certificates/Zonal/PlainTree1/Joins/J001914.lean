module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003254
import Certificates.Zonal.PlainTree1.Cases.B003255
import Certificates.Zonal.PlainTree1.Joins.J001911
import Certificates.Zonal.PlainTree1.Joins.J001913
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1914 : Tape.asks OGrid.model1 45 (hex% "3e0a03edf83e0a83e0f83e0fbbe0f83ecf83e0f83e9f83e0f82a0f83e0a83ee703e0f83e0f83e0f8260fdbe0f82b0a03e0f83e8f82a0f83f0a83e0f83e0f83e0a83eef83e0b37e0fb7e0abff6f83effb3e0fb7e0f81e0f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0fabe0f83eff83e0f82a0") (hex% "16e94a67a8f489ee18dd907951283d98dba8fb4514141c3b36e94a6582adba5299b66c0000aae5bf03e913da147a8f4c6db74a53391b6cdd5b32e18da14441f6a4260b331b7a8f489e000181d90ec2ae2ed507bca8902ae1d9c17ba28add294cdcb6913dd47b428f03e98dbca8941edba5299b665a90acdd3059d0a38bb6636c89e507bd47b9510000c0ec878765028e0bdd1440006d60a18003fea887c689d6ac922b74a53372db865489e87bbd90705ef2a298db05078d1283dd145876781f4922b74a5336cda7d000006751b9f4ea3200006ee5bc89eb74a53391b6d9b49cdb74a5333e8000033a8d80004db96fc32b176c89e0001d1d90f95171a240ab82f6636a83d75ab3e9d467428c9d1c8db72db865489ec5db0f77b20f1a2e544815705ecc6d507aeb5400085c143e07da28b0ecc922000721510c002597443") :=
  supply% (And.intro (And.intro (And.intro r58486 (And.intro (And.intro r58484 (And.intro r58483 join1911)) r58485)) (And.intro r58503 (And.intro r58502 (And.intro (And.intro r58500 (And.intro (And.intro r58498 (And.intro (And.intro (And.intro r58495 (And.intro (And.intro (And.intro (And.intro r58491 (And.intro r58490 (And.intro r58489 (And.intro r58487 r58488)))) r58492) r58493) r58494)) r58496) r58497)) r58499)) r58501)))) (And.intro r58578 (And.intro (And.intro r58576 (And.intro join1913 (And.intro (And.intro (And.intro r58573 (And.intro r58572 (And.intro (And.intro (And.intro r58569 (And.intro (And.intro r58567 (And.intro r58566 (And.intro r58565 (And.intro r58563 r58564)))) r58568)) r58570) r58571))) r58574) r58575))) r58577)))
end N15.Zonal.PlainTree1
