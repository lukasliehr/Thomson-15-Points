module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002334
import Certificates.Zonal.PlainTree3.Cases.B002335
import Certificates.Zonal.PlainTree3.Joins.J002575
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2576 : Tape.asks OGrid.model3 39 (hex% "3e0a83e8fa7e0783e0f83eafa7e0f83eaf83e0f83e9f83e0f82a0f83e0a83eafa2e0f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f82a0f83e9a83e0f83e0c03e0a03eaf83eb383e0fabe0fdbf6f83eafabe0203ebfbe80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e8c82a0fa7e0c03e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") (hex% "62c6dadd47d89a741362c6dada424ea5b51f52c2c74c21b40003ad06f2175d6e6a1ecabee34d0fa6636e2c6dade17da09a90961edeb6b82f6961086da87b8b1b6b6d22bb3a2074e91751d61edb66ca1160a0c83da424ea5a96175b5c17a21b6a1e80011aa0df2afb1636d6886de17d87b69615212d04d2afbadad43da0dc0002c485de26d87db31b40017af643") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r82847 (And.intro (And.intro (And.intro r82844 (And.intro r82843 (And.intro r82842 (And.intro r82841 (And.intro (And.intro r82836 (And.intro (And.intro r82837 r82838) r82839)) r82840))))) r82845) r82846)) (And.intro r82878 join2575)) r82879) r82880) r82881) (And.intro (And.intro (And.intro r82899 (And.intro r82898 (And.intro (And.intro (And.intro r82895 (And.intro (And.intro (And.intro r82888 (And.intro r82887 (And.intro r82886 (And.intro r82885 (And.intro r82884 (And.intro r82882 r82883)))))) r82889) (And.intro r82894 (And.intro (And.intro r82890 (And.intro r82891 r82892)) r82893)))) r82896) r82897))) r82900) r82901))
end N15.Zonal.PlainTree3
