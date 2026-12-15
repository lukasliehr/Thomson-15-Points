module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004488
import Certificates.Zonal.PlainTree3.Joins.J005165
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5166 : Tape.asks OGrid.model3 48 (hex% "3e0a03e8fa7e0783e0f83ebfa7e0f83eaf83e0f83e9f83e0f82a0f83e0a83ea403e0f83e0f83e0f83e0fdbe0f82b0a03e0f83e9f82a0f83eaa83e0f83e0c03e0a03ebf83eafa7e0fabe0fdbf6f83eafabe0403eafae80f83e0f83e0f8280f83e0f8125a83e0f83e0f83e9f82a0fa3e0c83e0f83e0f8280f83e0fa6e0f83eaf83e9f83f6") (hex% "18c1b6c6636b926404d7186a1e90ba87dbd6db176b26d7675a8fb432e1eda57d8b1b6b5420ba452074ecebb20cabe918520f5c9375b521758bb60a0f03ac3dba196836e0bd98db50f5934ede5a57da8ea1f680019210df8a1b6a7adab26d724c42e8436e865a0db20f6636d2be87da0003024cbe306db1724d718485d4abe64db0fb501371a6eb6d87b5d9d6a3ed0cb31b7176886e932d4af800094e897") :=
  supply% (And.intro (And.intro r166187 (And.intro r166186 (And.intro r166185 (And.intro (And.intro (And.intro (And.intro r166181 (And.intro r166180 (And.intro (And.intro r166178 (And.intro r166177 (And.intro r166176 (And.intro (And.intro (And.intro r166173 (And.intro r166172 (And.intro (And.intro r166168 (And.intro r166169 r166170)) r166171))) r166174) r166175)))) r166179))) r166182) r166183) r166184)))) (And.intro (And.intro (And.intro r166199 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r166193 (And.intro r166192 (And.intro (And.intro (And.intro r166188 r166189) r166190) r166191))) r166194) r166195) r166196) r166197) r166198)) r166200) join5165))
end N15.Zonal.PlainTree3
