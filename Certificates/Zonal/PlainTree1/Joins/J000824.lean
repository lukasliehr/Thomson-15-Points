module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000906
import Certificates.Zonal.PlainTree1.Joins.J000823
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join824 : Tape.asks OGrid.model1 35 (hex% "3e0ac3edf83efa83e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83eeab660f83e0f83e0f83e0ac3e0a82b0a03e0f83e9f82a0f83efa83e0f83e0f83e0ac3eff83e0603e0fb7e0abff6f83effb3e0683e9fa280f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e8f82a0fbbe0f83e0f83eff82a0f83e0fabe0f83eef83e0f82a0") (hex% "4fa7519828aece90d95a45748b82f690f4fa7519b48b0515d9d60bd748b48780003adcbb907aa1164cf703ee88b0f767d3a8ccfa751900003772edd9b5a45748b267a0a2e0bd9f4ea33691690f4fa7519417d48780001cdcbb828b3e9d466e5ccfa7519000037051c00035ba47c17b2678000ab2847e07d0f77a22c83d0004dd31be9513add") :=
  supply% (And.intro (And.intro r26747 (And.intro (And.intro (And.intro join823 r26722) r26723) (And.intro (And.intro (And.intro r26744 (And.intro r26743 (And.intro (And.intro (And.intro (And.intro r26731 (And.intro (And.intro (And.intro r26728 (And.intro (And.intro (And.intro r26724 r26725) r26726) r26727)) r26729) r26730)) (And.intro r26740 (And.intro (And.intro (And.intro (And.intro r26736 (And.intro r26735 (And.intro (And.intro r26732 r26733) r26734))) r26737) r26738) r26739))) r26741) r26742))) r26745) r26746))) r26748)
end N15.Zonal.PlainTree1
