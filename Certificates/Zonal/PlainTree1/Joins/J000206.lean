module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000210
import Certificates.Zonal.PlainTree1.Cases.B000211
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join206 : Tape.asks OGrid.model1 29 (hex% "3e0783eef83ee803e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eeb3be0f83e0f83e0f8280ac3e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfe0ac2b0f83edfbbe0fbbe0f81e0f83e0f83e0981e0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f81e0f83e0fa7e0f83eef83e0f82b0") (hex% "9f4ea32ecda928d9b641756e94a66cdb4fa00000cea36ecdb5db00007a748eeb56dd294ca0bab74a53282e8000153a47ea3daed9d6a8000a7b96f82f751d48a292453e9d466928dba00000ca53766db5db3a459f4ea3286cb5db3a4500009172ddd6ac89ec17b248800099e13f") :=
  supply% (And.intro (And.intro r7019 (And.intro (And.intro r7017 (And.intro (And.intro (And.intro (And.intro r7007 (And.intro r7006 (And.intro r7004 r7005))) r7008) (And.intro (And.intro r7014 (And.intro r7013 (And.intro r7009 (And.intro (And.intro r7010 r7011) r7012)))) r7015)) r7016)) r7018)) (And.intro r7045 (And.intro r7044 (And.intro r7043 (And.intro (And.intro (And.intro (And.intro r7027 (And.intro r7026 (And.intro (And.intro r7022 (And.intro r7020 r7021)) (And.intro r7025 (And.intro r7023 r7024))))) r7028) (And.intro (And.intro (And.intro r7034 (And.intro r7033 (And.intro r7029 (And.intro r7032 (And.intro r7030 r7031))))) (And.intro r7040 (And.intro r7039 (And.intro (And.intro r7037 (And.intro r7035 r7036)) r7038)))) r7041)) r7042)))))
end N15.Zonal.PlainTree1
