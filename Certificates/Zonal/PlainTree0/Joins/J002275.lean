module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002163
import Certificates.Zonal.PlainTree0.Cases.B002164
import Certificates.Zonal.PlainTree0.Joins.J002273
import Certificates.Zonal.PlainTree0.Joins.J002274
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2275 : Tape.asks OGrid.model0 78 (hex% "3e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0fabe0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0f83e0f83ebf8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "1924256c929265d6d1b3a0980001c4257c9212b61a6000051c68e915649095a915722ad1b200011ad55b1d5c9212b722ac9212b722a63aa0000df8d1800085964f42db6eec8dd74b369640011b5bdb644ccacb957752ac9212b69d574b3a36646eedaac9212b5a59d1b20000ded57d0b26565caa98ec8000fd315f4a9b85b7655a49975b46ceddd00007042cf2484add4ab2484add2e98ead226a1756aa9d2ce82aa26db4ba470e49095b4156d2eb54c00011a593f52ae45586ab2484ace9674135aa691bb924256d1b3b6980001bf5a7a16d48a98eaf22a0001ddc68ed2c90aea54cc8999576dddecabcab80016a5bdb315dc2d8001a03127") :=
  supply% (And.intro (And.intro r71710 (And.intro r71709 (And.intro (And.intro r71705 (And.intro (And.intro (And.intro r71702 (And.intro r71701 (And.intro r71700 (And.intro r71699 (And.intro join2273 r71698))))) r71703) r71704)) (And.intro r71708 (And.intro r71706 r71707))))) (And.intro (And.intro (And.intro (And.intro r71711 r71712) r71713) r71714) (And.intro (And.intro r71764 (And.intro r71763 (And.intro (And.intro (And.intro r71728 (And.intro r71727 (And.intro r71726 (And.intro (And.intro (And.intro (And.intro r71715 r71716) r71717) r71718) (And.intro r71725 (And.intro (And.intro (And.intro (And.intro (And.intro r71719 r71720) r71721) r71722) r71723) r71724)))))) r71729) (And.intro r71762 (And.intro r71761 (And.intro r71760 (And.intro r71759 join2274))))))) r71765)))
end N15.Zonal.PlainTree0
