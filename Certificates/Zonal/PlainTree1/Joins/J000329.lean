module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000284
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join329 : Tape.asks OGrid.model1 27 (hex% "3e0ac3eef83ee783e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280ac3e0a0280703e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfefac2b0f83edfbbe0fbbe0f82b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82b0f83e0fa7e0f83eef83e0f82b0") (hex% "b74a532eb57928cfa00000cea3766dad9b6bb6748b3e9d465d6af255d76ce9140002bdcb7923d227b51b4fa751975ab6e94a65d994fa00000cea376cdacdb00007a748fc9567d3a8cb93ab36ceb56dd294cbb32d38b66d9d6acfa00000cea376cd80004c3a47e4aa000456e5bc91ed76d227800120e13f") :=
  supply% (And.intro (And.intro r11094 (And.intro r11093 (And.intro r11092 (And.intro (And.intro (And.intro (And.intro r11075 (And.intro r11068 (And.intro (And.intro r11073 (And.intro (And.intro r11071 (And.intro r11069 r11070)) r11072)) r11074))) (And.intro (And.intro r11079 (And.intro r11078 (And.intro r11076 r11077))) r11080)) r11081) (And.intro (And.intro (And.intro r11087 (And.intro r11086 (And.intro r11082 (And.intro r11085 (And.intro r11083 r11084))))) (And.intro (And.intro r11088 r11089) r11090)) r11091))))) (And.intro r11112 (And.intro r11111 (And.intro r11110 (And.intro (And.intro (And.intro r11099 (And.intro (And.intro (And.intro r11095 r11096) r11097) r11098)) r11100) (And.intro (And.intro r11108 (And.intro r11107 (And.intro r11106 (And.intro r11101 (And.intro (And.intro (And.intro r11102 r11103) r11104) r11105))))) r11109))))))
end N15.Zonal.PlainTree1
