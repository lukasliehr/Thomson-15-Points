module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000595
import Certificates.Zonal.PlainTree1.Joins.J000623
import Certificates.Zonal.PlainTree1.Joins.J000624
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join625 : Tape.asks OGrid.model1 34 (hex% "3e0783eff83efa83e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83e0a83eeb37e0f83e0f83e0f83e0ac3e0f81c0a03e0f83e8f82a0f83efa83e0f83e0f83e0783edf83e0603e0fb7e0ac2aff83eefb7e0b3be0fa2a0f83e0f83e0f8280f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "13e9d466d9b4fa7519959566e80001cba47b96b83060a14922a5458767a22cfa75198284a1167d3a8ca845828566e8000243a4710db247b0ece0bd8f4e53391b74e2a0ba508b3e8000033a8dcacab3753e9d46505d646d959566e80002bc1439f4ea32a116cdd47a7299b66d69175a2a0ba508b91b67d000006751bb3752b2b4e28000d482860004cdd23e1d910db82f64910002b962b74a8a7d3a8ca0bac3b2a1165653b3ab66d3e9d466cdd6bb2766c82eb0ecdb36508a000212e5bcfa7519417591b5422ebb2c3b366e9d9d4acab66d3e9d4675d920ba766d66eb0eccacab66ca11400049dcb70002b6e91f060c14210db4a8a4910002ebe88fa8e800378c843") :=
  supply% (And.intro (And.intro r20711 (And.intro (And.intro r20661 (And.intro r20660 (And.intro (And.intro r20658 (And.intro join623 r20657)) r20659))) (And.intro r20710 (And.intro (And.intro r20696 (And.intro (And.intro (And.intro join624 r20693) r20694) r20695)) (And.intro (And.intro (And.intro r20707 (And.intro (And.intro (And.intro r20701 (And.intro r20700 (And.intro (And.intro r20697 r20698) r20699))) (And.intro (And.intro r20704 (And.intro r20702 r20703)) r20705)) r20706)) r20708) r20709))))) (And.intro (And.intro (And.intro r20723 (And.intro r20722 (And.intro r20721 (And.intro (And.intro (And.intro (And.intro r20715 (And.intro r20714 (And.intro r20712 r20713))) (And.intro r20718 (And.intro r20716 r20717))) r20719) r20720)))) r20724) r20725))
end N15.Zonal.PlainTree1
