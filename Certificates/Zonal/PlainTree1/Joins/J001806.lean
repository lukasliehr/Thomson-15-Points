module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002974
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1806 : Tape.asks OGrid.model1 30 (hex% "3e0a03edf83ef803e0f83e0fbbe8f83ecfbfe0f83e9f83e0f82a0f83e0a83ed69fe0f83e0f83e0f8260d5be0a8290a03e0f83e8f82a0f83f0a83e0f83e0f83e0783eef83e0ab7e0fbbe0abeb0f83eefb7e0fb7e8fa1e0f83e0f83e0f82b0f83e0f82cea83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f81e0f83e0fabe0f83eff83e0f82b0") (hex% "4fa7519e5454a7902ae0c19f4ea33c32ad9b4fa7519000036e91f94f529e40ab83040005b7643b74a532e926d9b4fa00000cea376e94a664e8f0ca9f4ea336e800003294d80004d748e0002b3b21e0c140abca88000b55cb7") :=
  supply% (And.intro (And.intro r55447 (And.intro (And.intro (And.intro (And.intro (And.intro r55433 (And.intro r55434 r55435)) (And.intro r55439 (And.intro (And.intro r55436 r55437) r55438))) (And.intro r55440 (And.intro r55444 (And.intro (And.intro r55441 r55442) r55443)))) r55445) r55446)) (And.intro (And.intro (And.intro (And.intro r55455 (And.intro r55454 (And.intro (And.intro r55448 r55449) (And.intro r55453 (And.intro r55452 (And.intro r55450 r55451)))))) r55456) r55457) (And.intro (And.intro (And.intro r55461 (And.intro r55460 (And.intro r55458 r55459))) r55462) r55463)))
end N15.Zonal.PlainTree1
