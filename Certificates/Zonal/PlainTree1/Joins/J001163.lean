module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001710
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1163 : Tape.asks OGrid.model1 28 (hex% "3e0782cef83e0783e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83efa83ef583e0f83e0f8340f83e0ac3e0f82b0703e0f83eef82a0f83efa83e0f83e0f83e0a03f0f83e9383e0fafe0feffbf83f0fafe0383e9f9e80b03e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a83e0f83f0f82a0f83e0fabe0f83eef83e0f82b0") (hex% "11e9ca65d22cf000000cea2f66ead996d3a5082c71744d70c2907b89870f0d142828aecea5615c4da87b3c1d45769d5a49907ba26a3d000006729b638bc30b5a0d9bac4c30515420db32c3c3450a5615c4da87aece8000ade9c7") :=
  supply% (And.intro (And.intro r36932 (And.intro (And.intro (And.intro r36929 (And.intro r36928 (And.intro (And.intro r36926 (And.intro (And.intro (And.intro (And.intro r36922 (And.intro (And.intro r36920 (And.intro (And.intro r36912 (And.intro r36918 (And.intro (And.intro (And.intro r36915 (And.intro r36913 r36914)) r36916) r36917))) r36919)) r36921)) r36923) r36924) r36925)) r36927))) r36930) r36931)) (And.intro (And.intro (And.intro r36950 (And.intro r36949 (And.intro (And.intro r36947 (And.intro (And.intro (And.intro (And.intro r36943 (And.intro r36942 (And.intro (And.intro (And.intro r36939 (And.intro r36938 (And.intro r36937 (And.intro r36933 (And.intro (And.intro r36934 r36935) r36936))))) r36940) r36941))) r36944) r36945) r36946)) r36948))) r36951) r36952))
end N15.Zonal.PlainTree1
