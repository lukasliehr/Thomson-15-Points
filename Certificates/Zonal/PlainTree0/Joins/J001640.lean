module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001576
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1640 : Tape.asks OGrid.model0 73 (hex% "3e0a0140f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6fd7e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83eaf83e0fb3e0fd7f6f83e0f83e0503ebf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "c922486ac00006612b90aea7651251cc9212b53aeb555ad67117000055cba600021a1ab90aeea5c000352dede49095ad5751c892126e560000350d5e5556b5996540001df2e9f2aa215d09372b10aee4540000e2d55f52e0002676f6c000c0d22b") :=
  supply% (And.intro (And.intro (And.intro r51867 (And.intro (And.intro r51857 (And.intro r51854 (And.intro r51855 r51856))) (And.intro r51866 (And.intro r51865 (And.intro (And.intro r51863 (And.intro (And.intro r51861 (And.intro (And.intro r51858 r51859) r51860)) r51862)) r51864))))) (And.intro r51868 (And.intro r51869 r51870))) (And.intro (And.intro r51880 (And.intro r51879 (And.intro (And.intro (And.intro r51876 (And.intro (And.intro r51874 (And.intro r51873 (And.intro r51871 r51872))) r51875)) r51877) r51878))) (And.intro r51881 (And.intro r51882 (And.intro (And.intro r51883 r51884) r51885)))))
end N15.Zonal.PlainTree0
