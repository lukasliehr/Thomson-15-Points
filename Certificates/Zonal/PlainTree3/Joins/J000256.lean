module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000336
import Certificates.Zonal.PlainTree3.Cases.B000337
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join256 : Tape.asks OGrid.model3 24 (hex% "3e0a03e0fabeda03e0f83eafa3eaf83eef83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0fabe0a83e0f8280a83e0f83e0f82a0f8100a83e0f83e0fafe0a83e8f83eafa7e0fb7eda82a0f83e0fbbe0fa3eafaaa0f83e0f83e0f8280f83e0f8140a83e0fabe0f83e0f82a0f83e0f83e0f83edf83f6f83e0fabe0f82abf83eaf83f6") (hex% "31436d4ba9ad1826315934e306db1a77b8a1b6a76f498c5a772c9a40002be8c300014f310f1636d6cc42318ba304000245443da45a1974914b22654cc48ae5375a2") :=
  supply% (And.intro r8246 (And.intro r8245 (And.intro r8244 (And.intro r8243 (And.intro r8242 (And.intro r8241 (And.intro (And.intro r8239 (And.intro (And.intro (And.intro (And.intro r8221 (And.intro r8219 r8220)) r8222) r8223) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r8224 r8225) r8226) r8227) r8228) r8229) (And.intro (And.intro r8230 r8231) r8232)) (And.intro (And.intro (And.intro (And.intro r8235 (And.intro r8233 r8234)) r8236) r8237) r8238)))) r8240)))))))
end N15.Zonal.PlainTree3
