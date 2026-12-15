module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000464
import Certificates.Zonal.PlainTree3.Cases.B000465
import Certificates.Zonal.PlainTree3.Cases.B000467
import Certificates.Zonal.PlainTree3.Joins.J000407
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join408 : Tape.asks OGrid.model3 57 (hex% "3e0a03e0fabe0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a8140f83eaf83e0f83e0a82a0f83e9f83e0fa7e9faaa0f83e0f83e0f8280f83e0f82cca83e0fabe0f83e0f82a0fa3e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf82a0") (hex% "62c6dadc75d069a0f0f5b9827b3107161504293834b0c8b69cd41e9a506453691695f3136e075a8ea49d48beec834e6b09ef46d9883210aa20e0c2c58db5a40fbadac8bea57d4e6ba36d441c18d310709f484600018104fe941914d283229000036c4df1f4c8beec8384f609f4c41a506453d8f589cf46d927584f6620c13e000109510e941914e13d98820000e6423d28322998834a0c8a40000dc847827d84f400044e0c3a7340009f7161bac9000929270e941914d39a000055410c002a198bfdbd2c9961d332a6a16db48ae536286da983cb8a1b6a7630ec2683cb8a1b6a40000dcc430001138b0fa36e13e937b8b1b6b69cd63aed8c384fb6196de983ca630685b0000a2a086c9a59536d22874d72980010cf5a3a506453729bad350b6000091c89f1836d8b2aab9550e9b9156306db1654d72aa1d3722a0000afd68c0006a20a7e16d4b0c8b595343aa938a829b6915ca664c34c0c8c769120aa939a000123ad1d243225000037c89f859000142a44fd2eb4534abae35544e949b5283229c7d34e6a820e2c17593b7a5932dca6414dd68b9115303231b94dc899055000048a44eca9b85d513ada45a29b8d574b6a164a4d8000da98a7") :=
  supply% (And.intro (And.intro r13124 (And.intro r13123 (And.intro r13122 (And.intro r13121 (And.intro r13120 (And.intro r13119 (And.intro r13118 (And.intro r13117 (And.intro r13116 (And.intro (And.intro r13102 (And.intro r13101 (And.intro r13098 (And.intro r13099 r13100)))) (And.intro r13115 (And.intro r13114 (And.intro r13113 (And.intro r13112 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r13106 (And.intro (And.intro r13103 r13104) r13105)) r13107) r13108) r13109) r13110) r13111))))))))))))))) (And.intro r13281 (And.intro r13280 (And.intro r13279 (And.intro r13278 (And.intro r13277 (And.intro r13276 join407)))))))
end N15.Zonal.PlainTree3
