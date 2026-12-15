module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001801
import Certificates.Zonal.PlainTree1.Cases.B001802
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1292 : Tape.asks OGrid.model1 38 (hex% "3e0783eef83e0ac3e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83eeab7e0f83e0f83e0f83e0ac3e0a82a0a03e0f83e8f82a0f83eea83e0f83e0f83e0a03f1f83e0fbfe0fb7f0fdbf6f83f0fb3e0fbfe8f8280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f82e8f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "27d3a8cd441a0daa105d6ac841d47d8d4705ec146a53d228a3d394cdcb2766d3e8000033a8dc841c6a2a105d6ad06da883051751d60bda5452288000886143") :=
  supply% (And.intro (And.intro r40972 (And.intro r40971 (And.intro (And.intro r40969 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r40957 (And.intro r40961 (And.intro r40960 (And.intro r40958 r40959)))) r40962) r40963) r40964) r40965) r40966) r40967) r40968)) r40970))) (And.intro r40985 (And.intro r40984 (And.intro r40983 (And.intro (And.intro (And.intro r40980 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r40973 r40974) r40975) r40976) r40977) r40978) r40979)) r40981) r40982)))))
end N15.Zonal.PlainTree1
