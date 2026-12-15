module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000847
import Certificates.Zonal.PlainTree4.Cases.B000848
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join468 : Tape.asks OGrid.model4 50 (hex% "3e0a03e0fabeda83e0f83ebf83e0f83eff83e0f83e0f83e0f82a0f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83eca0280f8200f83e0f83ecfaff5f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "41cdb8ccaabadd71a1c3a32af989d7236b94d80e98ecd242d3b36f669532936839b71989d75bee474e49b8d0ed2a414ceafa9214aba63b3a766953603ab7b2a4c8000855ac3") :=
  supply% (And.intro (And.intro r13943 (And.intro (And.intro r13941 (And.intro r13940 (And.intro (And.intro (And.intro r13937 (And.intro r13936 (And.intro r13935 (And.intro r13934 (And.intro r13933 (And.intro (And.intro r13931 (And.intro r13926 (And.intro r13927 (And.intro r13928 (And.intro r13929 r13930))))) r13932)))))) r13938) r13939))) r13942)) (And.intro r13960 (And.intro r13959 (And.intro (And.intro (And.intro r13956 (And.intro (And.intro r13954 (And.intro r13953 (And.intro r13952 (And.intro r13951 (And.intro r13950 (And.intro (And.intro (And.intro r13947 (And.intro r13946 (And.intro r13944 r13945))) r13948) r13949)))))) r13955)) r13957) r13958))))
end N15.Zonal.PlainTree4
