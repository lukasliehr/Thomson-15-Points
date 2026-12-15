module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001689
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1137 : Tape.asks OGrid.model1 31 (hex% "3e0782cef83e0783e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83ef583e0f83e0f83e0f83e0abfe0f82b1a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e9383e0fafe0feffbf83f0fafe0383e9fa280b03e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f82a0fbbe0a03e0f83f0f81e0f83e0fabe0f83eff83e0f82af") (hex% "9f4ea33a13744d70c2c4bbb4eb0f0c141767582f7236d43dd47c40fa5614fa7519e185a26b4e2e25d207db4ea56160bd76750506a1ee46dd47d877400076dcbb") :=
  supply% (And.intro (And.intro (And.intro r36032 (And.intro (And.intro (And.intro (And.intro r36028 (And.intro (And.intro r36026 (And.intro r36025 (And.intro r36024 (And.intro (And.intro (And.intro r36021 (And.intro r36020 (And.intro r36018 r36019))) r36022) r36023)))) r36027)) r36029) r36030) r36031)) r36033) (And.intro r36049 (And.intro r36048 (And.intro r36047 (And.intro (And.intro (And.intro (And.intro r36043 (And.intro (And.intro (And.intro r36040 (And.intro (And.intro r36038 (And.intro r36037 (And.intro (And.intro r36034 r36035) r36036))) r36039)) r36041) r36042)) r36044) r36045) r36046)))))
end N15.Zonal.PlainTree1
