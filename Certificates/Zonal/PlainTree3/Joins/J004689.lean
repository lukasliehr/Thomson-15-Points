module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003888
import Certificates.Zonal.PlainTree3.Cases.B003889
import Certificates.Zonal.PlainTree3.Cases.B003890
import Certificates.Zonal.PlainTree3.Cases.B003891
import Certificates.Zonal.PlainTree3.Joins.J004687
import Certificates.Zonal.PlainTree3.Joins.J004688
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4689 : Tape.asks OGrid.model3 72 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83edf83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83ecfabe0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8140f83ebf83f6") (hex% "420220738db4aa9d549a1ea4ce4a949f632a415542fb8d54ab6754b72ab1636d6cb26d84db4aa89b7526624ce49b1436d480001beb4f729905374baa74d8a1b6a7ad35136624db4aba9353aae975729800049e8a7934aea9b5acf1aac65d2aea42ad0ba5274000907495e1a6a55d8b1b6b6d514b264045c889c936d2a4155d69a91168a2b94dd2eb61349d5ea4dc6b98956286da9dbc3c88b1636d6daa2724c0000e6911ec26c48db4a82a80001575a3da55729b1636d6daa6d84d2c9a9116d2a4155729ba5d000093d146c4aba9371ae0003f7269f0d553aaa26ceaab19550ba9575a56549d62c6dad4155488b1236d280001beb4f8cab1636d6ed2a938bd699055000057d14772998956c26a755d2ea89b6286da9d145d695895632aa26d4ea80003ac9a7e35d42ea42aeb59ea4d080881ce349a562554e9b1955136d6b3c6ba85d752600015aeaae55d293ac354000d1b497d2aa000e7acaaedece0d5") :=
  supply% (And.intro (And.intro (And.intro (And.intro r151019 join4687) (And.intro r151070 (And.intro r151069 (And.intro (And.intro r151053 (And.intro r151052 (And.intro (And.intro r151050 (And.intro r151049 (And.intro r151048 join4688))) r151051))) (And.intro r151068 (And.intro (And.intro r151066 (And.intro r151065 (And.intro r151064 (And.intro r151063 (And.intro r151062 (And.intro r151061 (And.intro r151060 (And.intro r151059 (And.intro (And.intro r151057 (And.intro r151054 (And.intro r151055 r151056))) r151058))))))))) r151067)))))) r151071) r151072)
end N15.Zonal.PlainTree3
