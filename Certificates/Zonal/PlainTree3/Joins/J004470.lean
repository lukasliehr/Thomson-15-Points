module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003747
import Certificates.Zonal.PlainTree3.Cases.B003748
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4470 : Tape.asks OGrid.model3 72 (hex% "3e0fdbe0f83e0a03e0f83eb483e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83eafdbe0fafe0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "420220738dd2db0d5420220738c429b0d5420220738c00009a4d3800090b94f88b905763a6840440e71a4d361aad6b2429949b692500010062ae45532d5956524ba95771ae840440e71a1011039c6b54c0000d64d3ed2ee96dd48a1011039c600004d729f11720ae840440e71a1011039c600004da49c0003918a79155c6bb1d34ab6925d4aa80010532ab") :=
  supply% (And.intro (And.intro r143911 (And.intro r143910 (And.intro r143909 (And.intro r143908 (And.intro r143907 (And.intro r143906 (And.intro (And.intro (And.intro r143890 r143891) (And.intro r143892 r143893)) (And.intro r143905 (And.intro r143904 (And.intro (And.intro r143895 r143894) (And.intro r143903 (And.intro r143902 (And.intro r143901 (And.intro (And.intro r143898 (And.intro r143897 r143896)) (And.intro r143900 r143899))))))))))))))) (And.intro r143938 (And.intro r143937 (And.intro r143936 (And.intro r143935 (And.intro (And.intro r143933 (And.intro (And.intro (And.intro r143918 (And.intro r143917 (And.intro (And.intro r143912 (And.intro r143913 (And.intro r143914 r143915))) r143916))) r143919) (And.intro r143932 (And.intro r143931 (And.intro r143930 (And.intro (And.intro (And.intro r143921 r143920) (And.intro r143925 (And.intro r143924 (And.intro r143923 r143922)))) (And.intro r143929 (And.intro r143928 (And.intro r143927 r143926))))))))) r143934))))))
end N15.Zonal.PlainTree3
