module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003480
import Certificates.Zonal.PlainTree3.Cases.B003481
import Certificates.Zonal.PlainTree3.Joins.J004101
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4102 : Tape.asks OGrid.model3 66 (hex% "3e0a83e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0fafe0a83f6f83e0fb3e0f83e0fae80f83e0f83e0f8280f83e0f8140a83e0f83e0f83e0f82a0483e0f83e0f83e0f83f6f83e0f83e0f83ebf83ebf83f6") (hex% "14a0c8a69d36c2a835d2c9a4d0d283229a74cc0aa0d5392a964d2687693000084d14ecaaa941914c1b2000055488e961916cb26a74d4a0c8a659500002aa44706ba961916c1aaa50645306b8000155223964ce4a80004c49a3d144caa8000ba75a3e154a4fa1011039c6840440e7180001349a3c74ce4ab61568a68355d68595570ae0001d4829f8d572a6d2556a9b91550bea555080881ce349a1b94dc8a9c9575a1b54ca4fb855692ee35dca9a95550be840440e71a0d56c2aa55542fb49571aa000100829c000c7c933") :=
  supply% (And.intro (And.intro (And.intro r132035 (And.intro r132034 (And.intro r132033 (And.intro r132032 (And.intro r132028 (And.intro r132029 (And.intro r132030 r132031))))))) (And.intro r132050 (And.intro r132049 (And.intro r132048 (And.intro r132047 (And.intro r132046 (And.intro r132045 (And.intro r132044 (And.intro r132043 (And.intro (And.intro r132041 (And.intro r132040 (And.intro r132039 (And.intro (And.intro r132036 r132037) r132038)))) r132042)))))))))) (And.intro r132109 (And.intro r132108 (And.intro r132107 (And.intro r132106 (And.intro r132105 (And.intro r132104 (And.intro r132103 (And.intro (And.intro r132062 (And.intro r132061 (And.intro (And.intro r132059 (And.intro r132058 (And.intro r132057 (And.intro r132056 (And.intro r132055 (And.intro (And.intro r132053 r132054) (And.intro r132051 r132052))))))) r132060))) (And.intro r132102 (And.intro r132101 join4101)))))))))))
end N15.Zonal.PlainTree3
