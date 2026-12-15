module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002995
import Certificates.Zonal.PlainTree0.Cases.B002996
import Certificates.Zonal.PlainTree0.Joins.J003250
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3251 : Tape.asks OGrid.model0 63 (hex% "3e0a0100fabe0fdbe0f83ebfad20f83eaf83e0f83e0f83e0f83f6f83e0f83e0403e0a03e0f83e0f83e0fdbe0f82a0a03e0f83e0f82c0f83eaf83e0f83e0f83e0a03e0f83eaf83e0f83e0fd6a0f83e0fabe0f83e0fae80f82a0f8280f82a0f83e0f8100f83e0f83e0f83ebf82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5") (hex% "9cc64308b8f85c955ca6605da7574136daa934c829b1956d2a315548894a10000ed70a6e975915692a21552caa497526321845a74da49ae5369d5db4cc0bb1936826da54c8a90530000c070af498c861168b4edaa605da08b6956de1d3aa82ab1935a596455a49800067b8570001fb488c855523856a470ac00005e91190aa0000c7269e59318ae9254e97400172b123") :=
  supply% (And.intro (And.intro (And.intro r102656 (And.intro r102655 (And.intro r102654 (And.intro (And.intro r102623 (And.intro (And.intro r102619 r102620) (And.intro r102621 r102622))) (And.intro r102653 join3250))))) r102657) (And.intro r102680 (And.intro r102679 (And.intro r102678 (And.intro r102677 (And.intro r102676 (And.intro (And.intro (And.intro r102673 (And.intro r102672 (And.intro r102671 (And.intro r102670 (And.intro r102669 (And.intro r102668 (And.intro r102667 (And.intro r102666 (And.intro r102665 (And.intro (And.intro r102663 (And.intro r102662 (And.intro r102658 (And.intro (And.intro r102659 r102660) r102661)))) r102664)))))))))) r102674) r102675)))))))
end N15.Zonal.PlainTree0
