module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000613
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join617 : Tape.asks OGrid.model3 67 (hex% "3e0a03e0fb3e0fd7e0f83e0f82c0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83f6f83e0f83e0f83e0f83e0a83eaf83e0f83e0f83e0a82a0f83e0f83e0f83e9fabf6f83e0f83e0f8280f83e0f8140a83e0fafe0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") (hex% "18a1b6a61d553c9a44dc8aa95372aa3155a49b45375a2b955c2ba89720a2214d8a1b6a7a5d49a6e555c8bb49318aaeb4d72a905310a6e15da29800067b123") :=
  supply% (And.intro (And.intro r19964 (And.intro r19963 (And.intro r19962 (And.intro r19961 (And.intro r19960 (And.intro r19959 (And.intro r19958 (And.intro r19957 (And.intro r19956 (And.intro r19955 (And.intro r19954 (And.intro r19953 (And.intro r19951 r19952))))))))))))) (And.intro r19981 (And.intro r19980 (And.intro r19979 (And.intro r19978 (And.intro r19977 (And.intro r19976 (And.intro r19975 (And.intro r19974 (And.intro r19973 (And.intro r19972 (And.intro r19971 (And.intro r19970 (And.intro r19969 (And.intro (And.intro r19967 (And.intro r19965 r19966)) r19968)))))))))))))))
end N15.Zonal.PlainTree3
