module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000814
import Certificates.Zonal.PlainTree3.Cases.B000815
import Certificates.Zonal.PlainTree3.Cases.B000818
import Certificates.Zonal.PlainTree3.Cases.B000819
import Certificates.Zonal.PlainTree3.Joins.J000843
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join844 : Tape.asks OGrid.model3 46 (hex% "3e0a03e8fafeefd7e0f83e9fabeaf83edf83e0f83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83ebf83ebf83e0fb3e0fdaa0f83e9fb7e0aabeafaaa0f83e0f83e0f8280f83e0f82aba83e0fabe0f83e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83e9f83eaf82a0") (hex% "298191898c162834b0c8b74b2d06d917d4b0c8b7193293aa50645200006e461d2c322dc64ca4da461000048d27e0003a2621e2c2c1852705d62ede5a58645b8b00000336d7f46dc58db5a62eaa20d0baa58000018c8bc0003d7243e085609a45f3ac5eb752706620d283229c58000019b6be94191480001be4874a0c8a694191480001be48fc0fa4e0d826000113310fadd00014cc1874a0c8a6961916f46da88b41b709ecc42938262f6941914c9c1c27b4a0c8a7a36c9c1c27a0001226218000a7c186000547addbac50003438b0f6f48004ad627ec99400341d3cbb94d8ebb1836d8f5b9a7aa0000e5053d283229c4d2eb17adcb0699884c4f7160ede964cb8eb90535ca600019f488d95341a6") :=
  supply% (And.intro r27404 (And.intro r27403 (And.intro (And.intro r27318 (And.intro r27317 (And.intro r27316 (And.intro (And.intro (And.intro (And.intro (And.intro r27311 (And.intro (And.intro (And.intro (And.intro (And.intro r27305 r27306) r27307) r27308) r27309) r27310)) r27312) r27313) r27314) r27315)))) (And.intro (And.intro (And.intro (And.intro r27319 r27320) r27321) r27322) (And.intro r27402 (And.intro r27401 (And.intro (And.intro join843 r27396) (And.intro (And.intro (And.intro r27397 r27398) r27399) r27400))))))))
end N15.Zonal.PlainTree3
