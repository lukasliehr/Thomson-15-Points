module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001393
import Certificates.Zonal.PlainTree3.Cases.B001394
import Certificates.Zonal.PlainTree3.Joins.J001586
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1587 : Tape.asks OGrid.model3 45 (hex% "3e0a0120fafe0fd7e0f83e9fabe0f83eaf83e0f83e0f83e0f82a0f83e0f83e0403e0f83e0f83e0fabe0a83e0f83f5a83e0f83e0f83f6f83e0f83e0f83e0f83e0a83eaf83e9f83e0fabe0a82a0f83e0f83e0f83e9faa80f83e0f83e0f8280f83e0f8100a83e0fafe0f83e0f82c0483e0f83e0f83e0f82a0f83e0483e0f83eaf83ebf83f6") (hex% "6286da9955cea570b76286da9955d8a1b6a70f480002ac2de0001eba37e286da9c3cb0797a36800048622f8a1b6a71436d480001b92770797a36e1e5c50db53b1a5834ba96988507970b7746dc3ca00024d88b800142eb2f2ba76916286da964db8b1b6b7a36b269000072c45facb6d2200014f8b0e5916de5b54da4aae555222e34da7671636d6da55e8db310a8213116eb2ccaaa5575caac3d38b0b6914b26a445b7978d5692ab54da7640009c49a3") :=
  supply% (And.intro (And.intro (And.intro r51253 (And.intro r51252 (And.intro r51251 (And.intro (And.intro r51249 (And.intro r51248 (And.intro r51247 (And.intro r51246 (And.intro (And.intro r51244 (And.intro r51243 (And.intro r51242 (And.intro r51241 (And.intro r51240 (And.intro r51239 (And.intro r51234 (And.intro (And.intro (And.intro r51235 r51236) r51237) r51238)))))))) r51245))))) r51250)))) r51254) (And.intro (And.intro r51305 (And.intro r51304 (And.intro r51303 (And.intro r51302 (And.intro r51301 (And.intro (And.intro r51299 (And.intro (And.intro r51263 (And.intro r51262 (And.intro (And.intro (And.intro (And.intro r51255 r51256) r51257) r51258) (And.intro (And.intro r51259 r51260) r51261)))) (And.intro r51298 (And.intro join1586 r51297)))) r51300)))))) r51306))
end N15.Zonal.PlainTree3
