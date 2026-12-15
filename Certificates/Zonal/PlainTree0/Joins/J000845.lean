module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000887
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join845 : Tape.asks OGrid.model0 41 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0f83e0a03e0f83e0f83e0fdbe0fb3f6a83e0f83e0f83e0f83e0a83e0f83e0f83e0fdbe0f83e9503e0f83e0a03f6f83e0f83e0f83ebf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "649095991349aab7b3d4bb697649095ba9749aa644ce9640002acb2bc9212b32aea265b4bb955752ec9212b32aee555069ba97000055e34ec89a5555bd99354e9672484add4ba89949aa00008d2cac000cb68a7") :=
  supply% (And.intro (And.intro (And.intro r26939 (And.intro r26938 (And.intro r26937 (And.intro r26935 r26936)))) (And.intro (And.intro r26956 (And.intro (And.intro r26954 (And.intro r26953 (And.intro (And.intro r26945 (And.intro r26944 (And.intro r26943 (And.intro r26942 (And.intro r26940 r26941))))) (And.intro r26952 (And.intro r26951 (And.intro r26950 (And.intro r26949 (And.intro r26948 (And.intro r26946 r26947))))))))) r26955)) r26957)) (And.intro (And.intro (And.intro r26962 (And.intro r26961 (And.intro r26960 (And.intro r26958 r26959)))) r26963) (And.intro r26970 (And.intro r26969 (And.intro (And.intro r26967 (And.intro r26966 (And.intro r26964 r26965))) r26968)))))
end N15.Zonal.PlainTree0
