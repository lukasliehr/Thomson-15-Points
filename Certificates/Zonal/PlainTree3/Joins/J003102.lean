module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002694
import Certificates.Zonal.PlainTree3.Cases.B002695
import Certificates.Zonal.PlainTree3.Cases.B002696
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3102 : Tape.asks OGrid.model3 69 (hex% "3e0a83e0fa7e0a03e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0fdbeaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0fb3e0a83f6f83e0f83e0483eaf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf82a0") (hex% "6246da5a75d891b6969d56246da5914d891b69589375a2000072629f1236d2c8a6000054ea9e9d50000e8d1472ca949d000156b7b6e9678d96d2ea555891b697ad4e286da9c48db4a82aa453293aa75400015cc53cb2ac48db4b2ca80001568a7e365b4b80008adbdba554e964000c1d227") :=
  supply% (And.intro (And.intro (And.intro r99850 (And.intro (And.intro r99846 (And.intro r99845 (And.intro (And.intro r99835 (And.intro r99833 r99834)) (And.intro r99844 (And.intro (And.intro r99841 (And.intro r99840 (And.intro r99839 (And.intro r99838 (And.intro r99836 r99837))))) (And.intro r99842 r99843)))))) (And.intro (And.intro r99847 r99848) r99849))) r99851) (And.intro r99874 (And.intro r99873 (And.intro r99872 (And.intro (And.intro (And.intro r99867 (And.intro r99866 (And.intro (And.intro r99862 (And.intro (And.intro r99854 (And.intro r99852 r99853)) (And.intro (And.intro r99858 (And.intro r99857 (And.intro r99855 r99856))) (And.intro r99861 (And.intro r99859 r99860))))) (And.intro r99865 (And.intro r99863 r99864))))) (And.intro r99868 (And.intro r99869 r99870))) r99871)))))
end N15.Zonal.PlainTree3
