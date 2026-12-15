module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000918
import Certificates.Zonal.PlainTree1.Cases.B000919
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join837 : Tape.asks OGrid.model1 29 (hex% "3e0ac3eef83ef803e0f83e0fbbe9f83edf83e0f83e9f83e0f82a0f83e0a83eeb3a60f83e0f83e0f8280ac3e0a82b0a03e0f83e9f82a0f83eea83e0f83e0f83e0783eff83e8ab7e0fb7e0ac356f83effb3e0683e8f81c0f83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e9f82a0fb7e0f83e0f83eff82a0f83e0fabe0f83eef83e0f82a0") (hex% "13e9d465d22bb36828b267b05ecfa751910856915d22cfa7519727572e6d22cfa7519b6653e9d4640000ddcbb43640001e9d238000e8828f82f64cf000174508f227b81f43d9") :=
  supply% (And.intro (And.intro r27134 (And.intro r27133 (And.intro (And.intro r27125 (And.intro (And.intro (And.intro (And.intro r27113 (And.intro (And.intro r27108 r27109) (And.intro r27112 (And.intro r27110 r27111)))) (And.intro (And.intro (And.intro r27116 (And.intro r27114 r27115)) r27117) r27118)) (And.intro (And.intro (And.intro r27121 (And.intro r27119 r27120)) r27122) r27123)) r27124)) (And.intro (And.intro r27131 (And.intro (And.intro r27129 (And.intro (And.intro r27126 r27127) r27128)) r27130)) r27132)))) r27135)
end N15.Zonal.PlainTree1
