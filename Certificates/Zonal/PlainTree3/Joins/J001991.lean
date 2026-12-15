module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001739
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1991 : Tape.asks OGrid.model3 67 (hex% "3e0a83e0f83e0a03e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebfa7e0f83e0a83f6f83e0f83e0403e0faa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83ebf83f6f83e0f83e0f83e0f83f6f83e0f83e0f83eaf83e0f82a0") (hex% "2941914d283229000036c48d0532936b54586aa9d53aa6ea552c9b69110aee35d42e8c68f0b2925cc986941914d132964da0aba95492ada4d42e885718d5e165c6b80006068ab") :=
  supply% (And.intro (And.intro r64138 (And.intro r64137 (And.intro (And.intro r64135 (And.intro r64134 (And.intro r64133 (And.intro r64132 (And.intro r64131 (And.intro r64130 (And.intro r64126 (And.intro r64127 (And.intro r64128 r64129))))))))) r64136))) (And.intro (And.intro r64157 (And.intro r64156 (And.intro (And.intro r64154 (And.intro r64153 (And.intro r64152 (And.intro r64151 (And.intro r64150 (And.intro r64149 (And.intro r64148 (And.intro r64147 (And.intro r64146 (And.intro r64145 (And.intro r64144 (And.intro r64143 (And.intro (And.intro r64139 r64140) (And.intro r64141 r64142)))))))))))))) r64155))) r64158))
end N15.Zonal.PlainTree3
