module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000960
import Certificates.Zonal.PlainTree3.Cases.B000961
import Certificates.Zonal.PlainTree3.Joins.J001093
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1094 : Tape.asks OGrid.model3 30 (hex% "3e0a03e9fabeefd7e0f83e9fabeaf83ecf83e0f83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e8a83e0f83e0f83e0a83eaf83ebf9fe0fbbeefdaa0f83e9fb3e0483ebfaaa0f83e0f83e0fa7f5f83e0f8100a83e0fabe0f83e9c02a0fa3e0f83e0f83e0f8280f83e0fa7e0f83e9f83e9f82a0") (hex% "a506453b7a694191480001bc187c926941914c996e8dd4a0c8a6e15703ea50645262f6836b135ea854b1b81f5c26988387a400051746f000203c91e941914d2c322d6273265a941914b1390000554b1e941914e2bea0dac4e6941914b1390000554b1c0004c4c43c3d34a0c8a589c8846c57d265ae135283229932c0000aa963cc42c3d2000353aa1800250e8dfc9140015060c3e5cbb7a40022275bf") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro join1093 (And.intro r35410 r35411)) r35412) (And.intro (And.intro (And.intro (And.intro (And.intro r35421 (And.intro r35420 (And.intro r35419 (And.intro r35418 (And.intro (And.intro (And.intro (And.intro r35413 r35414) r35415) r35416) r35417))))) r35422) r35423) (And.intro r35427 (And.intro r35426 (And.intro r35424 r35425)))) (And.intro r35428 (And.intro r35429 (And.intro r35430 r35431))))) r35432) r35433) (And.intro (And.intro (And.intro r35434 r35435) (And.intro (And.intro r35436 r35437) r35438)) r35439))
end N15.Zonal.PlainTree3
