module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004408
import Certificates.Zonal.PlainTree1.Cases.B004409
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3178 : Tape.asks OGrid.model1 54 (hex% "3e0a03e0f83eda83e0f83e0f83e0f83ecf83e0f83e0f83e0f82c0f83e0b03e0803e0f83e0f83e0f83e0fdbe0f83f5f83e0f83e8f82a0f83f1a83e0f83e0f83e0a83eff83e0683e0fb3e0abff6f83f0fafe0fb7e0f82a0f83e0f83e0f8280f83e0f83eea83e0fa7e0f83e9f82a0f83e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "16e94a6690f43dd9083248b51f086de545d48a636ed26c6a327578d1544196c3b1558aed859c3b3229b453723ad27d8357adb313a") :=
  supply% (And.intro r99154 (And.intro r99153 (And.intro (And.intro r99151 (And.intro r99150 (And.intro r99149 (And.intro r99148 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r99141 (And.intro (And.intro (And.intro r99138 (And.intro (And.intro r99136 (And.intro r99135 (And.intro (And.intro r99133 (And.intro r99132 (And.intro (And.intro (And.intro r99129 (And.intro r99127 r99128)) r99130) r99131))) r99134))) r99137)) r99139) r99140)) r99142) r99143) r99144) r99145) r99146) r99147))))) r99152)))
end N15.Zonal.PlainTree1
