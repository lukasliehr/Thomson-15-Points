module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000089
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join33 : Tape.asks OGrid.model4 40 (hex% "3e0a03e0fafe0a83e0f83eaf83e0f83ecf83e0f83e0f83e0f83f6f83e0a83e0703e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e9f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "87192374baa1758f3749b723ea47d7299c935ac29155d6e9957492a95652d0b699438c91badd3a59956ccabb69748dd92552d0800048f1a3") :=
  supply% (And.intro (And.intro r856 (And.intro r855 (And.intro (And.intro r853 (And.intro r852 (And.intro r851 (And.intro (And.intro r849 (And.intro r847 r848)) r850)))) r854))) (And.intro r874 (And.intro r873 (And.intro r872 (And.intro r871 (And.intro r870 (And.intro r869 (And.intro r868 (And.intro r867 (And.intro r866 (And.intro r865 (And.intro r864 (And.intro r863 (And.intro r862 (And.intro (And.intro r860 (And.intro r857 (And.intro r858 r859))) r861)))))))))))))))
end N15.Zonal.PlainTree4
