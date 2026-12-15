module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000637
import Certificates.Zonal.PlainTree1.Cases.B000638
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join689 : Tape.asks OGrid.model1 25 (hex% "3e0ac3eff83efac7e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83eea83eeb37e0f83e0f83e0f8280ac3e0a028fa03e0f83e8f82a0f83efa83e0f83e0983e0ac3edf83e0fb7e0fbbf0782b0f83eefb7e0fbbe8fa5e0f83e0f83e0f8280f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f8200f83e0fa7e0f83f0f83e0f8356") (hex% "b74a5336e94a640000db15782836e94a675db3b36b375d47b060db32b74a5336f17a8f3b3a638a00015e0a18000f2748f6e94a66cdd60c1b74a5338307a8f000039748f05080005398e3") :=
  supply% (And.intro (And.intro r22938 (And.intro (And.intro r22933 (And.intro (And.intro r22930 r22931) r22932)) (And.intro (And.intro r22936 (And.intro r22934 r22935)) r22937))) (And.intro (And.intro (And.intro (And.intro r22943 (And.intro r22942 (And.intro (And.intro r22939 r22940) r22941))) r22944) (And.intro r22952 (And.intro (And.intro r22950 (And.intro r22949 (And.intro r22948 (And.intro r22947 (And.intro r22945 r22946))))) r22951))) (And.intro (And.intro (And.intro r22953 r22954) (And.intro r22955 r22956)) r22957)))
end N15.Zonal.PlainTree1
