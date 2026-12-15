module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003990
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4838 : Tape.asks OGrid.model3 64 (hex% "3e0fdbe0fafe0a03e0f83eaf83ebf83e0f83e0f8120f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83eda03f6f83e0fbbe0f83ebfae80f83e0f83e0f8280f83e0f82cca83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8120f83e0f83f6") (hex% "14a0c8a69d15c269345d699932f222604da0a9c956036c74d869b453582ab9552c9ba5b70ba655544ea91320aa526c429adeeeb55") :=
  supply% (And.intro (And.intro (And.intro r155897 (And.intro r155896 (And.intro r155895 (And.intro r155894 (And.intro r155893 (And.intro r155892 (And.intro r155891 (And.intro r155890 (And.intro r155889 (And.intro r155888 (And.intro r155887 (And.intro r155886 (And.intro r155885 (And.intro r155884 (And.intro r155883 (And.intro r155882 (And.intro r155881 (And.intro r155880 (And.intro r155879 (And.intro (And.intro r155877 (And.intro r155872 (And.intro r155873 (And.intro r155874 (And.intro r155875 r155876))))) r155878)))))))))))))))))))) r155898) r155899)
end N15.Zonal.PlainTree3
