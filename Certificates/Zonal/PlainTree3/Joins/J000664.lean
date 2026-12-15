module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000662
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join664 : Tape.asks OGrid.model3 32 (hex% "3e0a00e0fafe0d57e0f83e9fabeaf83ebf83e0c83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fabe0abf20f828f783e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83eb383e0fb3e0fdab0f83e9fb3e0497eafbea0f83e0f83e0fa680f83e0f8146a83e0fabe0f83e9f82a0827e0c83e0f83e0f8280f83e0fa3e0f83e9f83eaf82a0") (hex% "2961916e1eda58645a00006c423d06d87d2c9a6961916b13550835106941914a841000055caee96143e9c3db4a0c8a7a5f693aa285d50b4e2d2c322d000037caed420b135927d4b0800071884764d341b4000f653c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r21619 (And.intro r21618 (And.intro (And.intro (And.intro (And.intro r21614 r21615) (And.intro (And.intro r21612 (And.intro r21611 (And.intro r21607 (And.intro r21608 (And.intro r21609 r21610))))) r21613)) r21616) r21617))) (And.intro (And.intro (And.intro r21628 (And.intro (And.intro (And.intro r21625 r21626) r21627) (And.intro (And.intro (And.intro (And.intro r21620 r21621) r21622) r21623) r21624))) r21629) r21630)) r21631) r21632) (And.intro (And.intro (And.intro (And.intro (And.intro r21633 r21634) (And.intro (And.intro r21635 r21636) r21637)) r21638) r21639) r21640))
end N15.Zonal.PlainTree3
