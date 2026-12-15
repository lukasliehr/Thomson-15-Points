module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004079
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2856 : Tape.asks OGrid.model1 35 (hex% "3e0a03edfa3edac3e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fefe0a828fa03e0f83e8f82a0f83efa83e0f83e0a83e0a83eff83e0fbbe0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0603e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "2dd294cbb3aa28cc766a22c92287bb6e94a67b20a83da4bb6e94a67b2080002aa88ec76751f43e1a28d247800071dcb7b37d6e94a65d9d6a3ea88bd9068a331d987bb247add294cc3e1ec8351158ecbb3aa28da8fa48f000093b96f66f8000adeb4b") :=
  supply% (And.intro (And.intro r89017 (And.intro (And.intro r89006 (And.intro r89005 (And.intro r89004 (And.intro r89003 (And.intro (And.intro (And.intro (And.intro (And.intro r88997 r88998) r88999) r89000) r89001) r89002))))) (And.intro r89016 (And.intro (And.intro (And.intro r89013 (And.intro (And.intro (And.intro r89010 (And.intro r89009 (And.intro r89007 r89008))) r89011) r89012)) r89014) r89015)))) (And.intro r89039 (And.intro (And.intro r89030 (And.intro r89029 (And.intro (And.intro r89027 (And.intro (And.intro (And.intro (And.intro r89018 r89019) r89020) (And.intro (And.intro (And.intro (And.intro r89021 r89022) r89023) r89024) r89025)) r89026)) r89028))) (And.intro (And.intro r89037 (And.intro (And.intro (And.intro r89034 (And.intro r89033 (And.intro r89031 r89032))) r89035) r89036)) r89038))))
end N15.Zonal.PlainTree1
