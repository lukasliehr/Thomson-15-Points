module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001880
import Certificates.Zonal.PlainTree4.Cases.B001881
import Certificates.Zonal.PlainTree4.Cases.B001887
import Certificates.Zonal.PlainTree4.Joins.J000991
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join992 : Tape.asks OGrid.model4 32 (hex% "3e0a03edfafe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0f83f0683e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a83e0f83e9f83e0fabe0a02a0f83f1fa7e0f83eafae80f83e0f83e0f8280f83e0f83eca83e0fa7e0f83eaf82a0683e0f83e0f83e0f8280f83e0f83e0f83eff83ebf83f5") (hex% "10e418db856b8baecc18db8400006988fe89d839a21b90514c42000186c91e9dd5c51c3aaecfa1eae25587192353c2d3b3713685f43d50000c926ce0e6dc610dd4efae26c1c9e97d875582cc48c929da15ae210daeb561eae1d9a77d71374ece25900015f26cc000ac5233") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r29673 (And.intro (And.intro (And.intro (And.intro (And.intro r29668 (And.intro r29667 (And.intro r29665 r29666))) r29669) r29670) r29671) r29672)) r29674) r29675) r29676) (And.intro (And.intro (And.intro r29683 (And.intro (And.intro (And.intro r29680 (And.intro r29679 (And.intro r29677 r29678))) r29681) r29682)) r29684) r29685)) (And.intro (And.intro (And.intro r29691 (And.intro (And.intro (And.intro r29688 (And.intro r29686 r29687)) r29689) r29690)) r29692) (And.intro (And.intro (And.intro r29715 (And.intro join991 r29714)) r29716) r29717)))
end N15.Zonal.PlainTree4
