module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000488
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join437 : Tape.asks OGrid.model3 58 (hex% "3e0a03e8fafe0fd7e0f83e0f83e0f83e0f83e0c03e0f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83f6f83e0a83e0f83e0f83e0a82abf83eaf83e0fb3e0a82a0f83e0f83e0f83e9faaa0fa7e0f83e0f8280f83e0f83eca83e0fafe0f83e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "840440e71b1db18a6d14dd6f7915420220738ccaa80001aa0a3c50db5200006e913f0b2b95c42ab953440e71bae0e2800000cdb57c2dae57440e71b140000066dab000096828e915722a2155ca9800092daa7") :=
  supply% (And.intro (And.intro r14172 (And.intro r14171 (And.intro r14170 (And.intro r14169 (And.intro (And.intro r14166 (And.intro r14167 r14168)) (And.intro r14165 (And.intro r14164 (And.intro r14163 (And.intro (And.intro r14161 r14160) r14162))))))))) (And.intro r14188 (And.intro r14187 (And.intro r14186 (And.intro r14185 (And.intro (And.intro r14183 r14184) (And.intro (And.intro r14175 (And.intro r14173 r14174)) (And.intro r14182 (And.intro (And.intro r14180 (And.intro r14179 (And.intro r14178 (And.intro r14177 r14176)))) r14181)))))))))
end N15.Zonal.PlainTree3
