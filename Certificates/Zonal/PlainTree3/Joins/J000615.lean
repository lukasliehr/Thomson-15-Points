module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000612
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join615 : Tape.asks OGrid.model3 67 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83f6f83e0f83e0f83e0f83e0a8120f83e0f83e0f83e0a82a0f83e0f83e0f83e9faff6f83e0f83e0f8280f83e0f8140a83e0fafe0f83e0f82a0f83e0f83e0f83e0f8280f83e0403e0f83e0f83e0f83f6") (hex% "c58db5b4aab1d75226b54d269b8ee98aab955caab1436d4d2aae975c8aa9135aa6c75d2698c5571ddb955caa80006075a7e165a29885543aa") :=
  supply% (And.intro r19919 (And.intro r19918 (And.intro r19917 (And.intro r19916 (And.intro (And.intro r19904 (And.intro r19903 (And.intro (And.intro r19901 (And.intro r19900 (And.intro r19899 (And.intro r19898 (And.intro r19897 (And.intro r19892 (And.intro r19893 (And.intro r19894 (And.intro r19895 r19896))))))))) r19902))) (And.intro r19915 (And.intro r19914 (And.intro r19913 (And.intro (And.intro r19911 (And.intro r19910 (And.intro r19909 (And.intro r19905 (And.intro r19906 (And.intro r19907 r19908)))))) r19912)))))))))
end N15.Zonal.PlainTree3
