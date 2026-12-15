module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003267
import Certificates.Zonal.PlainTree3.Cases.B003268
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3785 : Tape.asks OGrid.model3 51 (hex% "3e0a83e9fafefa03e0f83e9f83eaf83ecf83e0f83e0f83e0f82a0f83e0b03e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e0a83e0f83e0f83e0fd7e9f83ea483e0fb7e0a03f6f83eaf83e0a27eafa680f83e0f83e0f8280f83e0f83e8a83e0f83e0f83e0c02a0f83e0f83e0f83eef82a0f83e0fabe9f83e9f83ecf82a0") (hex% "c58db5b8b1b6b60d700002ae57e62fb6f4c1e9ec854ef71836d8bab583d34ef4000242843937b4a0000031915d2c322d000037a27e94191480001b62476a9b9116926724db4999534ab6") :=
  supply% (And.intro r121968 (And.intro r121967 (And.intro r121966 (And.intro r121965 (And.intro r121964 (And.intro r121963 (And.intro r121962 (And.intro (And.intro r121941 r121942) (And.intro (And.intro r121960 r121961) (And.intro r121959 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r121943 r121944) r121945) r121946) r121947) (And.intro (And.intro r121956 (And.intro (And.intro (And.intro r121953 (And.intro (And.intro r121948 (And.intro r121949 r121950)) (And.intro r121951 r121952))) r121954) r121955)) r121957)) r121958)))))))))))
end N15.Zonal.PlainTree3
