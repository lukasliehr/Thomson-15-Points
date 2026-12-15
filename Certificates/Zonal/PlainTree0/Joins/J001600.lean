module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001545
import Certificates.Zonal.PlainTree0.Joins.J001598
import Certificates.Zonal.PlainTree0.Joins.J001599
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1600 : Tape.asks OGrid.model0 80 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0faaa0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0483e0f83e0fd7f6f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "29264909372b00001a84ae00012b2ebd251c892126e56b85ce9540001c4357db55ad7791544909372b3a55b85c0000e21abedaad3b200021a4d3b1d5ea5d0922486adc89a2486ace95659569d900008d268ee175cae624cc764000686e57db4dd4b80008ff5a3c06d6f6549d0002d1cba74abb955424dcadb6aae57722a849b95ba97000029eb476f6795531d9216580da95732260001ff6abf1c84a58e51c892126e56d3aac898c535c2ad6b2e956595722ac06dd4b80005843572164c756124490d5885918aad6b200011b72bcb2a63aa000257ad38001b9cba6a4f8000fcc2530004536f6e24c72126e56ea5c42c98ea80004784a60001de1abc498e424a3997480000d6e57216400016a12980008a86af6f6400064f5a7527d8ec8c550001c3934fcaaa957424c728e65d2eb4326880001c4253c06c0001df72bb1d9a55d6f640006adaab000ad5696e49751360013e6e15c00510c857") :=
  supply% (And.intro (And.intro (And.intro r50556 (And.intro r50555 (And.intro join1598 (And.intro (And.intro r50516 (And.intro r50515 (And.intro r50514 (And.intro r50513 (And.intro (And.intro r50511 (And.intro (And.intro (And.intro r50504 (And.intro r50502 r50503)) (And.intro r50509 (And.intro r50508 (And.intro r50505 (And.intro r50506 r50507))))) r50510)) r50512))))) (And.intro r50554 (And.intro r50553 (And.intro (And.intro r50551 (And.intro (And.intro r50549 join1599) r50550)) r50552))))))) r50557) (And.intro (And.intro (And.intro r50558 r50559) r50560) r50561))
end N15.Zonal.PlainTree0
