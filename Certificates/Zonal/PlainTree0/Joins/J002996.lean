module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002754
import Certificates.Zonal.PlainTree0.Cases.B002755
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2996 : Tape.asks OGrid.model0 31 (hex% "3e0a0100fafe0fdbe0f83ebfabe9f83ebf82a0babe8f83e0f82a0f83e0f83e98a7e0f83e0f83e0c03e0fdbe0faab0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf81ca7abe0fafeed56a0f83e9fabe0727ebfaa80f8280f83e0fa2a0f83e0f83e7a83e0fa7e0a03e9faaa0303e0f83e0f83e0f8280f83e0fa7e9f83eaf83ebf8280") (hex% "2926490958c72e03a828a630b2484ad051751f603600008d8bbfa36e49095b45cf542828b80db176f46d0000e6210f9616826806dd2f9cf4bab1000387975e8e65d2a39924256000033974dcf48000597566c984000547597") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r94646 r94647) r94648) r94649) (And.intro r94650 r94651)) r94652) (And.intro (And.intro (And.intro (And.intro r94676 (And.intro r94675 (And.intro r94674 (And.intro r94673 (And.intro (And.intro (And.intro (And.intro r94658 (And.intro (And.intro r94656 (And.intro (And.intro r94653 r94654) r94655)) r94657)) r94659) r94660) (And.intro (And.intro (And.intro r94665 (And.intro r94664 (And.intro (And.intro r94661 r94662) r94663))) (And.intro r94671 (And.intro (And.intro r94669 (And.intro (And.intro r94666 r94667) r94668)) r94670))) r94672)))))) r94677) r94678) r94679))
end N15.Zonal.PlainTree0
