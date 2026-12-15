module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003788
import Certificates.Zonal.PlainTree3.Cases.B003789
import Certificates.Zonal.PlainTree3.Joins.J004536
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4537 : Tape.asks OGrid.model3 75 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0fd920f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0503e0f82a0f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "c50db53c6c8c5510a6c50db53d69a5936286da9b54dd6998934b260000aeca8f0d97522da54c7669d3392a840440e719c954b26000089729dd536c22a5552adb5acc1aadbc3229b1836d8cab6840440e71a9554ab2000088ea9f5ac8000a3d14fc6b88536306db1d8458a1b6a5d556b59e35c000123453cab663b34aa80006298a7526524b8001f15a5b") :=
  supply% (And.intro (And.intro r146158 (And.intro r146157 (And.intro (And.intro r146118 (And.intro (And.intro r146116 (And.intro (And.intro r146112 (And.intro (And.intro r146110 (And.intro r146108 r146109)) r146111)) (And.intro r146115 (And.intro r146113 r146114)))) r146117)) (And.intro r146156 (And.intro r146155 (And.intro (And.intro (And.intro (And.intro r146119 (And.intro r146120 (And.intro r146121 r146122))) (And.intro r146125 (And.intro r146123 r146124))) r146126) join4536)))))) (And.intro r146163 (And.intro r146159 (And.intro r146160 (And.intro r146161 r146162)))))
end N15.Zonal.PlainTree3
