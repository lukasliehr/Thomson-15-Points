module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003784
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4530 : Tape.asks OGrid.model3 70 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0fabebf82a0f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f8120f83e0f82a0") (hex% "6306db1da55c6abad332a5b94d6a9a9d34aba754d869ba91392a914d4aa88532932c60db63c6aa55b52aab55522a8853293675b2eaa80005168a7") :=
  supply% (And.intro (And.intro r145916 (And.intro (And.intro r145914 (And.intro r145913 (And.intro r145912 (And.intro r145911 (And.intro r145910 (And.intro r145909 (And.intro r145908 (And.intro r145906 r145907)))))))) r145915)) (And.intro r145934 (And.intro r145933 (And.intro r145932 (And.intro r145931 (And.intro r145930 (And.intro r145929 (And.intro r145928 (And.intro r145927 (And.intro r145926 (And.intro r145925 (And.intro r145924 (And.intro r145923 (And.intro (And.intro r145921 (And.intro r145920 (And.intro r145919 (And.intro r145917 r145918)))) r145922))))))))))))))
end N15.Zonal.PlainTree3
