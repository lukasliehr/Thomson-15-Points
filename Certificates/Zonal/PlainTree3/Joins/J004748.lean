module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003934
import Certificates.Zonal.PlainTree3.Cases.B003935
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4748 : Tape.asks OGrid.model3 67 (hex% "3e0fdbe0fafecf83e0f83ea403e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83e0a03f6f83e0fbbe0f83ecfaa80f83e0f83e0f8280f83e0f8160fdbe0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "a5064534a0c8a5c97622a52658e980002b98a7e3554a0c8a694191480001bb556a4c800035d227eb54429a921912d24322500003748adc975243225000036429f1d50000bb964e82bb5acd243225eb5588ab8d35aa6526d4a0c8a58936226e34dd6a949b5aa60000ea629d057392e214d490c896d552932214c82b80002bcb2bd6b38e98000e4dca7") :=
  supply% (And.intro (And.intro r152949 (And.intro (And.intro (And.intro r152929 (And.intro r152928 (And.intro r152927 (And.intro r152924 (And.intro r152925 r152926))))) (And.intro r152947 (And.intro r152946 (And.intro r152945 (And.intro (And.intro r152937 (And.intro r152936 (And.intro r152935 (And.intro r152934 (And.intro r152933 (And.intro r152932 (And.intro r152930 r152931))))))) (And.intro r152944 (And.intro r152943 (And.intro r152942 (And.intro r152941 (And.intro r152940 (And.intro r152938 r152939))))))))))) r152948)) (And.intro (And.intro r152974 (And.intro (And.intro r152957 (And.intro (And.intro r152955 r152956) (And.intro r152954 (And.intro (And.intro r152952 r152953) (And.intro r152950 r152951))))) (And.intro r152973 (And.intro r152972 (And.intro (And.intro r152962 (And.intro (And.intro r152958 r152959) (And.intro r152960 r152961))) (And.intro r152971 (And.intro (And.intro r152968 (And.intro r152967 (And.intro r152966 (And.intro r152965 (And.intro r152963 r152964))))) (And.intro r152969 r152970)))))))) r152975))
end N15.Zonal.PlainTree3
