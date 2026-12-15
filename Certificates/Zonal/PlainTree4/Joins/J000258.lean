module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000561
import Certificates.Zonal.PlainTree4.Cases.B000562
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join258 : Tape.asks OGrid.model4 59 (hex% "3e0a83e0f83e0fdbe0f83ecf83e0f83ecf83e0f83e0f83e0f83f6f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83f1f83e0f83e0f83e0f83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "20e6dc6a4848376457752eb7b34a8a49710aa839b71a4955a59ea5d0736e348aab7b30736e3392a000053c8fd9574ab22155d4aa4950000d2e3460004fea2bba59") :=
  supply% (And.intro (And.intro (And.intro (And.intro r7314 (And.intro r7313 (And.intro r7312 (And.intro r7311 (And.intro r7310 (And.intro (And.intro r7303 (And.intro r7304 r7305)) (And.intro (And.intro r7308 (And.intro r7306 r7307)) r7309))))))) (And.intro r7319 (And.intro (And.intro r7317 (And.intro r7315 r7316)) r7318))) (And.intro r7329 (And.intro r7328 (And.intro r7327 (And.intro (And.intro r7325 (And.intro r7324 (And.intro (And.intro r7322 (And.intro r7320 r7321)) r7323))) r7326))))) r7330)
end N15.Zonal.PlainTree4
