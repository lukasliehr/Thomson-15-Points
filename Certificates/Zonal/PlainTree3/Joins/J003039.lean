module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002624
import Certificates.Zonal.PlainTree3.Cases.B002625
import Certificates.Zonal.PlainTree3.Joins.J003037
import Certificates.Zonal.PlainTree3.Joins.J003038
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3039 : Tape.asks OGrid.model3 82 (hex% "3e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f5") (hex% "1490c895d2cc8aaa45282bad52d05531b3a2bad2d7455a48644b6a9a921912e8aa915542c885532b2a55c82aa4975283229a4554156e2ee9d5d6b2c09b45510ae915524ba8593a5965654ab90555bdd0002172cac000e25a5ba506452a4bba5d5283229da4ca4b80001cdaa3a44dad6682adbdd7555ca9a941914dbdde175d2db4acd13aea55b1876935226d6b20002c6593dc2e655c42aa49769d9915542d90553a59b4b3a2aa95700027d63b7d1540026318ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r97784 (And.intro r97783 (And.intro (And.intro (And.intro r97780 (And.intro r97779 (And.intro r97778 (And.intro (And.intro r97776 (And.intro r97775 join3037)) r97777)))) r97781) r97782))) (And.intro join3038 (And.intro r97815 (And.intro r97813 r97814)))) r97816) (And.intro (And.intro r97827 (And.intro r97826 (And.intro (And.intro (And.intro (And.intro r97822 (And.intro (And.intro r97817 (And.intro (And.intro r97818 r97819) r97820)) r97821)) r97823) r97824) r97825))) r97828))
end N15.Zonal.PlainTree3
