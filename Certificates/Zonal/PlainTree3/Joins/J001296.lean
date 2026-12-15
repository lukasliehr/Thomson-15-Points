module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001101
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1296 : Tape.asks OGrid.model3 34 (hex% "3e0a0125fafe0fd7e0f83e9fabeaf83eaf83e0c03e8f83e0f82a0f83e0f83eafa7e0f83e0f83e0fabe0a83e0f83f5a83e0f83e0f83f6f83e7a83e0f83e0f83e0a822af83eafa7e0fabe0a82a0f83e8f83e0fa7e9faaa0f83e0f83e0f8280f83e0f8120a83e0fafe0f83e0f82c0483e0f83e0f83e0f8280f83e0383e0f83eaf83ebf82a0") (hex% "6286da9622c2109934e286da9c50db5200006c421c1aac50db5387960d3000039752f8a1b6a442141aac50db5306a8421000039c5878a1b6a40000dba9764d20003a188bc3a60003cf26fee5541e5") :=
  supply% (And.intro (And.intro r42008 (And.intro (And.intro r42002 (And.intro (And.intro (And.intro (And.intro r41982 r41983) (And.intro (And.intro r41987 (And.intro r41986 (And.intro r41984 r41985))) (And.intro r41991 (And.intro r41990 (And.intro r41988 r41989))))) r41992) (And.intro (And.intro r41996 (And.intro (And.intro r41993 r41994) r41995)) (And.intro r42001 (And.intro (And.intro r41999 r42000) (And.intro r41997 r41998)))))) (And.intro (And.intro r42006 (And.intro r42003 (And.intro r42004 r42005))) r42007))) r42009)
end N15.Zonal.PlainTree3
