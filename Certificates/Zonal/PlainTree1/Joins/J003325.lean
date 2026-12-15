module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005073
import Certificates.Zonal.PlainTree1.Cases.B005074
import Certificates.Zonal.PlainTree1.Cases.B005075
import Certificates.Zonal.PlainTree1.Cases.B005076
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3325 : Tape.asks OGrid.model1 45 (hex% "3e0a03ecf83e0ac3e0f83e0fbbeaf83edf83e0f83e9f83e0f82a0f83e0a83eefb3e0f83e0f83e0f83e0fdbe0f8280a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e0703e0fb7e0fdaa0f83effb7e0703e9fa2a0f83e0f83e0f83f6f83e0f83eda83e0fa7e0f83e8f82a0fbfe0f83e0f83eff8280f83e0fabe0f83eef83e0f82a0") (hex% "27d3a8cc846a7c572e74aeb15d9f4ea3350f64234acea7c3268b4aeb15eb97400024c423e0c2c5daeb668615222a0dbca8a9534c42") :=
  supply% (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03ecf83e0ac3e0f83e0fbbeaf83edf83e0f83e9f83e0f82a0f83e0a83eefb3e0f83e0f83e0f83e0fdbe0f8280a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e0703e0fb7e0fd9e0f83effb7e0703e9fa2a0f83e0f83e0f83f6f83e0f83eda83e0fa7e0f83e8f82a0fbfe0f83e0f83eff8280f83e0fabe0f83eef83e0f82a0") 1 12 16 (by decide) r101851 r101852) (And.intro r101877 (And.intro r101876 (And.intro (And.intro r101874 (And.intro r101873 (And.intro (And.intro (And.intro r101870 (And.intro (And.intro r101862 (And.intro r101861 (And.intro (And.intro r101859 (And.intro (And.intro r101857 (And.intro r101856 (And.intro (And.intro r101853 r101854) r101855))) r101858)) r101860))) (And.intro (And.intro (And.intro (And.intro r101866 (And.intro r101865 (And.intro r101863 r101864))) r101867) r101868) r101869))) r101871) r101872))) r101875))))
end N15.Zonal.PlainTree1
