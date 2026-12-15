module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001509
import Certificates.Zonal.PlainTree3.Cases.B001510
import Certificates.Zonal.PlainTree3.Joins.J001676
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1677 : Tape.asks OGrid.model3 41 (hex% "3e0a0120fafe0fd7e0f83e9fabe0f83eaf83e0f83e0f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f7f83e0a03e0f83e0f83e0a83eaf83eafa7e0fabe0fdaa0f83e0f83e0fa7e9faa80f83e0f83e0f8280f83e0f8100a83e0fafe0f83e0f82a0483e0f83e0f83e0f8280f83e0fa3e0f83eaf83ebf83f6") (hex% "62c6dad8755d1b7acb62c6dad83c38f961d5616dc50db53079400015746feb2c0002da9e1dcaac58db5b0eab134e2c6dad83c30eaa0d362c6dad875507840001cf46f00014f4f0ee557596c9840004cd88bcaae840440e71a5593069b955d65a1011039c6b955d65a1d5326960d20001c588bc1a6a78200045f161cb26b545b7961011039c69645b7a60d55aa20000c5b48f8d563aa") :=
  supply% (And.intro r54026 (And.intro r54025 (And.intro (And.intro r53973 (And.intro r53972 (And.intro (And.intro r53970 (And.intro r53969 r53968)) r53971))) (And.intro (And.intro r54023 (And.intro r54022 (And.intro (And.intro (And.intro r53987 (And.intro (And.intro (And.intro (And.intro r53978 (And.intro r53977 (And.intro r53976 (And.intro r53974 r53975)))) r53979) r53980) (And.intro r53986 (And.intro r53985 (And.intro (And.intro r53981 (And.intro r53982 r53983)) r53984))))) r53988) (And.intro r54021 join1676)))) r54024))))
end N15.Zonal.PlainTree3
