module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000534
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join503 : Tape.asks OGrid.model3 57 (hex% "3e0a03e0fafe0fd7e0f83eaf83e0f83eaf83e0f83e0f83e0f82a0f83e0a83e0fa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fafe0a82a0f8100fafe0f83eafaaa0f83e0f83e0f8280f83e0f8180a83e0f83e0f83e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83e9f83e9f83f6") (hex% "14c0c8c78d5522641454b0c8b6d513145000073268e92191280001be4574c0c8c64d0dcaab545c6aa9a191a80001bda474899c9520a2e454c51400071f5a7e96d42e99556926") :=
  supply% (And.intro r16383 (And.intro r16382 (And.intro r16381 (And.intro r16380 (And.intro (And.intro (And.intro r16367 (And.intro r16366 (And.intro r16365 (And.intro r16364 (And.intro (And.intro r16362 r16363) (And.intro r16361 (And.intro r16360 (And.intro r16359 (And.intro (And.intro r16356 r16357) r16358))))))))) r16368) (And.intro (And.intro r16378 r16379) (And.intro (And.intro (And.intro r16371 (And.intro r16369 r16370)) r16372) (And.intro r16377 (And.intro r16376 (And.intro r16375 (And.intro r16373 r16374)))))))))))
end N15.Zonal.PlainTree3
