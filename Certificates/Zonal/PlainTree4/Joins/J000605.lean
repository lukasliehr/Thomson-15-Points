module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001081
import Certificates.Zonal.PlainTree4.Cases.B001082
import Certificates.Zonal.PlainTree4.Joins.J000604
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join605 : Tape.asks OGrid.model4 39 (hex% "3e0a03eefabe0fdbe0f83ebfc100f83ebf83e0f83e0f83e0f82a0f83e0a83e0703e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83f0a83e0f83e0f83e0a03e0f83eafc3e0fafe0fd6a0f83e0babe0f83eafa680f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83eff83e0f83e0f83e0f83e0f83eaf8280") (hex% "41cdb8cc55502af5deb0b220fa0e6dc6e58b80eb450a055107d61640003a3aab936c62fae24c3d1414d729a85f693aa774caaa59f424db9462f9d54c9b6871923448c9280000cf2c7a2d30e3246767d49840001beb43107d0e3246107d45a6972f2c5d684000193451baa9317d26c8000c575df414d0f4685f53beb89b729b01d6936967ccaa800146b133") :=
  supply% (And.intro (And.intro r18036 (And.intro r18035 (And.intro r18034 (And.intro r18033 (And.intro r18032 (And.intro (And.intro r18030 join604) r18031)))))) (And.intro r18062 (And.intro r18061 (And.intro r18060 (And.intro r18059 (And.intro r18058 (And.intro r18057 (And.intro r18056 (And.intro (And.intro (And.intro r18053 (And.intro r18052 (And.intro (And.intro (And.intro r18043 (And.intro (And.intro (And.intro r18040 (And.intro (And.intro r18037 r18038) r18039)) r18041) r18042)) r18044) (And.intro r18051 (And.intro (And.intro r18049 (And.intro (And.intro (And.intro r18045 r18046) r18047) r18048)) r18050))))) r18054) r18055)))))))))
end N15.Zonal.PlainTree4
