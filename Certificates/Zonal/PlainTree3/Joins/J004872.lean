module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004017
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4872 : Tape.asks OGrid.model3 77 (hex% "3e0fdbe0f83e0a03e0f83e0fabe0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f83f5f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "5243225b4b2e4bba9518aab7b2c7664974abaa555cabba5b6b5975b3490c8958ecc8aaa48644b490c8940000ddca7e5ba82aba5b5bd9915462c8851492e0001a9ad6c00099baaf") :=
  supply% (And.intro (And.intro (And.intro r156948 (And.intro r156947 (And.intro r156946 (And.intro r156945 (And.intro (And.intro r156943 (And.intro r156942 (And.intro (And.intro (And.intro r156937 r156938) (And.intro r156939 r156940)) r156941))) r156944))))) (And.intro r156952 (And.intro (And.intro r156949 r156950) r156951))) (And.intro (And.intro (And.intro r156965 (And.intro r156964 (And.intro r156963 (And.intro r156962 (And.intro r156961 (And.intro (And.intro (And.intro r156958 (And.intro r156957 (And.intro r156956 (And.intro (And.intro r156953 r156954) r156955)))) r156959) r156960)))))) r156966) r156967))
end N15.Zonal.PlainTree3
