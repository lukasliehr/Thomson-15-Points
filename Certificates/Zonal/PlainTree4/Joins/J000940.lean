module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001713
import Certificates.Zonal.PlainTree4.Cases.B001714
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join940 : Tape.asks OGrid.model4 48 (hex% "3e0a83e0f83e0a83e0f83ebf83e0f83ebf83e0f83e0f83e0f83f6f83e0f83e0803e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fdbe0f83e8f83e0f83e0a02a0f83e0f83e0f83e0fae80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83ebf83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "10e324641bb12324ac3a348fae5541d141ba000193adbe93ada552abad61438c91a557448c92a574dca600006fd6ef69520ddb5840002cb8d1f4baea5524aa2464948299896e93ae47d2acae70d0bea47c8376e5575bab585b4bb8d0f4baea5d0e324600003324ac000a44b43") :=
  supply% (And.intro (And.intro (And.intro r28151 r28152) (And.intro r28150 (And.intro r28149 (And.intro (And.intro r28147 (And.intro r28146 (And.intro r28145 (And.intro r28144 (And.intro (And.intro r28142 (And.intro r28141 (And.intro (And.intro r28139 (And.intro r28138 (And.intro r28137 (And.intro (And.intro r28133 (And.intro r28134 r28135)) r28136)))) r28140))) r28143))))) r28148)))) (And.intro r28179 (And.intro r28178 (And.intro r28177 (And.intro (And.intro r28162 (And.intro (And.intro r28160 (And.intro (And.intro r28156 (And.intro (And.intro r28153 r28154) r28155)) (And.intro r28159 (And.intro r28157 r28158)))) r28161)) (And.intro r28176 (And.intro r28175 (And.intro r28174 (And.intro r28173 (And.intro (And.intro (And.intro (And.intro r28167 (And.intro r28166 (And.intro (And.intro r28163 r28164) r28165))) r28168) r28169) (And.intro (And.intro r28170 r28171) r28172)))))))))))
end N15.Zonal.PlainTree4
