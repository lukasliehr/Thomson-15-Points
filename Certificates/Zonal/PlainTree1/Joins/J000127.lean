module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000132
import Certificates.Zonal.PlainTree1.Joins.J000125
import Certificates.Zonal.PlainTree1.Joins.J000126
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join127 : Tape.asks OGrid.model1 29 (hex% "3e0ac3eff83eda83e0f83e0fb7e9f83e0f83e0f83e9f83e0fbaa0f83e0a82cefbbe0f83e0f83e0f82a0783e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0ac1a0f83e0fb7e0f83ed781e0f82adf83e0fbbe0f82b0f83e0fc3e0982b0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83edf81e0f83e0fa7e0f83eef83e0f82a0") (hex% "16e94a66d9b3b32d474e4eacdb3a45924572dba22f51ec27bc966dd294cbb327274e91751b4922b74a53366d9c9d6a32748b2478000335cb7a73dd117a8f7255c27a0004f4423ec55436d228add294cd9b6c0db4e79c9d5ba5299727566d9d9921b60000aee91edd294cb93aa73d66dadd294cb93ab36da8d8000243a4700016d72de48f751ee88b228b92ce13db74a53381b5c9d3a45b36da8da9cf4922b74a532e925c9d6c51b36da8da9cf491e00010972dfa8f7445b66dc96709ec8a2000310211c001dc60c3") :=
  supply% (And.intro (And.intro (And.intro r4186 (And.intro (And.intro (And.intro r4183 (And.intro (And.intro r4181 (And.intro (And.intro r4171 (And.intro r4170 (And.intro r4169 (And.intro r4168 (And.intro (And.intro r4166 (And.intro (And.intro r4163 r4164) r4165)) r4167))))) (And.intro r4180 (And.intro r4179 (And.intro r4178 (And.intro r4177 (And.intro (And.intro r4175 (And.intro (And.intro r4172 r4173) r4174)) r4176))))))) r4182)) r4184) r4185)) join125) (And.intro r4250 (And.intro r4249 (And.intro join126 r4248))))
end N15.Zonal.PlainTree1
