module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001138
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1135 : Tape.asks OGrid.model0 60 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f8280fdbe0f83e0f83e0f83ebf83e0f83e0f83e0fdbe0f8120f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83ecf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83eaf83e0f83e0") (hex% "291c2b0855a4c9212b32ae10ab2c980002338570000e9696e91c2b522e8394992425698ab9242560000332c8c00033b8572155924256000033a2af4ead0aaa0a2000443729800141b4b7b6cac2e8855b5b2a4c8000ec6b5b") :=
  supply% (And.intro (And.intro r36035 (And.intro (And.intro (And.intro (And.intro r36031 (And.intro (And.intro (And.intro (And.intro r36025 (And.intro (And.intro (And.intro r36022 r36023) (And.intro r36021 (And.intro (And.intro (And.intro r36015 r36016) (And.intro (And.intro r36017 r36018) r36019)) r36020))) r36024)) r36026) r36027) (And.intro r36028 (And.intro r36029 r36030)))) r36032) r36033) r36034)) (And.intro (And.intro (And.intro r36036 (And.intro (And.intro r36037 (And.intro r36038 r36039)) r36040)) r36041) (And.intro (And.intro r36042 r36043) r36044)))
end N15.Zonal.PlainTree0
