module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000092
import Certificates.Zonal.PlainTree1.Cases.B000093
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join95 : Tape.asks OGrid.model1 35 (hex% "3e0783eef83e0a83e0f83e0fb7e9f83edf83e0f83e9f83e0f82a0f83e0a83eeb3be0f83e0f83e0f83e0ac3e0a0280a03e0f83e8a02a0f83efa83e0f83e0a03e0a83eef83e0603e0fb7e0ac2b0f83edfb7e0683e0f81e0f83e0f83e0982a0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f82b0") (hex% "11e9ca658e2d21eb37482eae5b3a45913cc57694f28419245d47a0a2e0bdd475a146a20bad9c27d3e9d465d22dcb6508b227a49152a2c17b3e9d46505d499ed76ce915422dcb6913d4a7a48f60bd000163050dd6ce13ed0a35104000cbf447") :=
  supply% (And.intro (And.intro (And.intro (And.intro r3153 (And.intro (And.intro (And.intro (And.intro r3141 (And.intro r3140 (And.intro r3139 (And.intro r3138 (And.intro (And.intro (And.intro r3135 (And.intro r3134 (And.intro r3133 (And.intro r3131 r3132)))) r3136) r3137))))) r3142) (And.intro (And.intro r3150 (And.intro r3149 (And.intro r3148 (And.intro (And.intro r3146 (And.intro (And.intro r3143 r3144) r3145)) r3147)))) r3151)) r3152)) r3154) r3155) (And.intro r3176 (And.intro (And.intro (And.intro (And.intro r3172 (And.intro (And.intro (And.intro r3169 (And.intro r3168 (And.intro (And.intro r3166 (And.intro (And.intro r3164 (And.intro (And.intro r3162 (And.intro r3161 (And.intro r3160 (And.intro r3159 (And.intro (And.intro r3156 r3157) r3158))))) r3163)) r3165)) r3167))) r3170) r3171)) r3173) r3174) r3175)))
end N15.Zonal.PlainTree1
