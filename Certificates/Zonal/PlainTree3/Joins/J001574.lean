module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001361
import Certificates.Zonal.PlainTree3.Cases.B001362
import Certificates.Zonal.PlainTree3.Cases.B001363
import Certificates.Zonal.PlainTree3.Cases.B001389
import Certificates.Zonal.PlainTree3.Joins.J001569
import Certificates.Zonal.PlainTree3.Joins.J001570
import Certificates.Zonal.PlainTree3.Joins.J001573
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1574 : Tape.asks OGrid.model3 45 (hex% "3e0a0120fafe0fd7e0f83e9fabe0f83eaf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83eaf83eaf83e0fabe0a82a0f83e0f83e0fa7e9faa80f83e0f83e0f8280f83e0f8100a83e0fafe0f83e0f82c0483e0f83e0f83e0f82a0f83e0fa7e0f83ebf83ebf83f6") (hex% "14c0c8c698191880001b9886c71a961916b1c6a606462c718000154c430000f58b0e981918b1c6c34d4c0c8c58e362c1000073310f0f28000a7eb2fb7a588b18c9c74db4860d55aa2964d4a0c8a70f4e8b93193a186a20d041622ac9a7634e269835530fa941914e3a6752d85b6941914e26d000055410facb6de9b4b3510588b41aa64cbb1a661f686100025d8b0d9533065b945b49ad534aae83bb2ca80014dd22393838a1b6a609ef0bec3d38b1b6b6420e1e9508bc2f80002b98c3e5754afac36c8bea08b8304436d44164d3d1b5d4b616dd8d2ca9bacb311698858afb6f4dca2c74d069b6915aa6964d27069114aae0004d3a28f8d5692a") :=
  supply% (And.intro r50889 (And.intro r50888 (And.intro (And.intro r50770 (And.intro r50769 (And.intro (And.intro r50767 (And.intro r50766 (And.intro r50765 (And.intro r50764 (And.intro r50763 (And.intro r50762 (And.intro (And.intro r50760 join1569) r50761))))))) r50768))) (And.intro (And.intro (And.intro r50810 (And.intro (And.intro r50808 (And.intro r50807 (And.intro r50806 (And.intro r50805 (And.intro (And.intro r50803 join1570) r50804))))) r50809)) (And.intro r50886 (And.intro r50885 (And.intro r50884 join1573)))) r50887))))
end N15.Zonal.PlainTree3
