module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000593
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join584 : Tape.asks OGrid.model3 65 (hex% "3e0a03e0fafe0fd7e0f83e0fabe0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83ebf83e0f83e0f83e0a82a0f83e0f83e0f83e0faff6f83e0f83e0f8280f83e0f8140fdbe0fafe0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e9f82a0") (hex% "2921912f2aab94524aa55b70b6e96dd69a9553261a48644ba48b8d563aae54dd69a92191280001bb94724ab85b3261e97400038d893d2432250000372c9e4d320ae") :=
  supply% (And.intro r18958 (And.intro r18957 (And.intro (And.intro r18931 r18932) (And.intro (And.intro r18945 (And.intro (And.intro r18943 (And.intro r18942 (And.intro (And.intro r18940 r18941) (And.intro r18939 (And.intro r18938 (And.intro r18933 (And.intro r18934 (And.intro r18935 (And.intro r18936 r18937))))))))) r18944)) (And.intro (And.intro r18955 (And.intro r18954 (And.intro r18953 (And.intro r18952 (And.intro r18951 (And.intro r18950 (And.intro r18949 (And.intro r18948 (And.intro r18946 r18947))))))))) r18956)))))
end N15.Zonal.PlainTree3
