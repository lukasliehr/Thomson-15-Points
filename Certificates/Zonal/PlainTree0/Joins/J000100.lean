module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000129
import Certificates.Zonal.PlainTree0.Cases.B000130
import Certificates.Zonal.PlainTree0.Cases.B000131
import Certificates.Zonal.PlainTree0.Cases.B000132
import Certificates.Zonal.PlainTree0.Joins.J000099
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join100 : Tape.asks OGrid.model0 55 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0fd6a0f83e0f83e0f83ecf83f6f83e0f8280f83f6f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "a470ad48e1580000bf1a78921ab71ae8921ab000019936786ba1244938e14a71c29513a405cc7540002249aba470ad22ba85b682a9c70a400005ed53dca6ea5538e1480000bf1a763aaa4ea71c29000017315786aba5970baa470adc2db8d5000035eb4f26a8000e772279c70a5d2cb85b75aa9c70a5d2ca71c29000017eb5600018f913a93293540003ac857f2aec06548e1580000bd2ab0007c30d5e71c294e385200002fc89f95752aa215d124356e55d4aaa1d100004693560003b69d3800524dcae0015574ed8005f1d6bf092722486ad44eb0d54490d5b5aef22ab95480cb8d4800064a74fcaa80006838539c70a586a80001352ab000295b95e2484938e1480000bee57d3b34aa800033435700012d26bc0011bd22b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r3138 (And.intro (And.intro (And.intro r3134 r3135) r3136) r3137)) r3139) (And.intro (And.intro (And.intro r3153 (And.intro r3154 r3155)) (And.intro (And.intro r3151 (And.intro (And.intro (And.intro r3145 (And.intro r3140 (And.intro r3141 (And.intro (And.intro r3142 r3143) r3144)))) r3146) (And.intro r3150 (And.intro r3149 (And.intro r3147 r3148))))) r3152)) r3156)) (And.intro (And.intro (And.intro join99 r3216) (And.intro r3222 (And.intro (And.intro r3217 r3218) (And.intro r3219 (And.intro r3220 r3221))))) (And.intro (And.intro r3223 r3224) (And.intro r3225 r3226))))
end N15.Zonal.PlainTree0
