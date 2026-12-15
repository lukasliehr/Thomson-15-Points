module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002187
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2320 : Tape.asks OGrid.model0 79 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0583e0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a02a0f83ebf83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "c9212b64912435683540000a212b80005810af924490d580000cc257db54215400033daafc922486adc2dad5500003784afb77692649124356000033095c00024e5d78921ab3a59000051caaf6d74490d5b9576494722486ac0000672e980004a84ae42ca953000098b4b722b80007adaab0003e4215c001475bdb") :=
  supply% (And.intro (And.intro (And.intro (And.intro r73147 (And.intro (And.intro r73143 (And.intro r73142 (And.intro (And.intro (And.intro r73138 r73139) r73140) r73141))) (And.intro r73144 (And.intro r73145 r73146)))) (And.intro r73155 (And.intro (And.intro (And.intro r73152 r73153) r73154) (And.intro (And.intro (And.intro r73148 r73149) r73150) r73151)))) (And.intro (And.intro (And.intro r73156 (And.intro r73157 (And.intro r73158 r73159))) r73160) r73161)) (And.intro (And.intro (And.intro r73165 (And.intro (And.intro r73162 r73163) r73164)) r73166) (And.intro (And.intro (And.intro r73169 (And.intro r73167 r73168)) r73170) (And.intro r73171 r73172))))
end N15.Zonal.PlainTree0
