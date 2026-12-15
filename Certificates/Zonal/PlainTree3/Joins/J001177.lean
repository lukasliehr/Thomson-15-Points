module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000995
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1177 : Tape.asks OGrid.model3 64 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f82a0f83e0f83e0f83f5f83e0f83eafdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "1081ce320ae840e71bad5312a000071a76e55952800000c64576967957492aa7556f65c9752ae840440e719c9752ae840e71ba5d5136925d22a905752c00000c645f080881ce3000026214f4b0c8b4c55492e214c000121895b92eb4b34ab8000bf69db956d6f6400103722f") :=
  supply% (And.intro (And.intro (And.intro r38114 (And.intro (And.intro r38109 (And.intro (And.intro r38107 (And.intro (And.intro r38096 (And.intro r38095 (And.intro r38094 (And.intro r38092 r38093)))) (And.intro (And.intro r38105 r38106) (And.intro r38104 (And.intro r38103 (And.intro r38102 (And.intro r38101 (And.intro r38100 (And.intro r38099 (And.intro r38098 r38097)))))))))) r38108)) (And.intro r38113 (And.intro r38112 (And.intro r38110 r38111))))) r38115) (And.intro r38131 (And.intro r38130 (And.intro (And.intro r38128 (And.intro r38127 (And.intro r38126 (And.intro (And.intro r38124 (And.intro r38123 (And.intro (And.intro r38119 (And.intro r38118 (And.intro r38117 r38116))) (And.intro r38120 (And.intro r38121 r38122))))) r38125)))) r38129))))
end N15.Zonal.PlainTree3
