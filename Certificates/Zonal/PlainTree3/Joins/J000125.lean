module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000245
import Certificates.Zonal.PlainTree3.Cases.B000246
import Certificates.Zonal.PlainTree3.Cases.B000247
import Certificates.Zonal.PlainTree3.Cases.B000248
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join125 : Tape.asks OGrid.model3 40 (hex% "3e0a03e8fa7e0a03e0f83e9383eaf83e0f83e0f83e8f83e0f82a0f83e0a83e8fabe0f83e0f83e0c83e0a83e0f8280ac3e0f83e9f82a0f83e8a83e0f83e0f83e0a83e9f83eafa7e0f83eda02a0f83e8f83e0fa7eafaaa0f83e0f83e0f8280f83e0f83eaa83e0fa7e0f83e9f82a0fa7e0f83e0f83ebf83f6f83e0fabe0f8120f83eaf82a0") (hex% "a606463869a1f2d3032310000374efe961916b269d2734a0c8a749d3269a506453a4e8000154c430001134eff6f4e1aa87ca6258000925443") :=
  supply% (And.intro (And.intro r4137 (And.intro (And.intro r4135 (And.intro (And.intro (And.intro (And.intro r4123 (And.intro r4124 r4125)) (And.intro (And.intro r4126 (And.intro r4127 r4128)) r4129)) (And.intro (And.intro (And.intro r4130 r4131) r4132) r4133)) r4134)) r4136)) (And.intro (And.intro r4143 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fa7e0a03e0f83e9383eaf83e0f83e0f83e8f83e0f82a0f83e0a83e8fabe0f83e0f83e0c83e0a83e0f8280ac3e0f83e9f82a0f83e8a83e0f83e0f83e0ac1c9f83eafa7e0f83eda02a0f83e8f83e0fa7eafaaa0f83e0f83e0f8280f83e0f83eaa83e0fa7e0f83e9fb2a0fa7e0f83e0f83ebf83f6f83e0fabe0f8120f83eaf82a0") 3 12 9 (by decide) r4142 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fa7e0a03e0f83e9383eaf83e0f83e0f83e8f83e0f82a0f83e0a83e8fabe0f83e0f83e0c83e0a83e0fa680ac3e0f83e9f82a0f83e8a83e0f83e0f83e0ac1c9f83eafa7e0f83eda02a0f83e8f83e0fa7eafaaa0f83e0f83e0f8280f83e0f83eaa83e0fa7e0f83e9fb2a0fa7e0f83e0f83ebf83f6f83e0fabe0f8120f83eaf82a0") 9 14 11 (by decide) r4141 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fa7eba03e0f83e9383eaf83e0f83e0f83e8f83e0f82a0f83e0a83e8fabe0f83e0f83e0c83e0a83e0fa680ac3e0f83e9f82a0f83e8a83e0f83e0f83e0ac1c9f83eafa7e0f83eda02a0f83e8f83e0fa7eafaaa0f83e0f83e0f8280f83e0f83eaa83e0fa7e0f83e9fb2a0fa7e0f83e0f83ebf83f6f83e0fabe0f8120f83eaf82a0") 1 3 5 (by decide) r4140 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fa7eba03e0f83e9383eaf83e0f83e0f83e8f83e0f82a0f83e0a83e8fabe0f83e0f83e0c83e0a83e0fa680ac3e0f83e9f82a0f83e8a83e0f83e0f83e0ac1c9f83eafa7e0f83eda02a0f83e8f83e0fa7eafaaa0f83e0f83e0f8280f83e0f83eaa83e0fa7e0f83e9fb2a0fa7e0f83e0f83ebf83f6f83e0fabe0f8125f83eaf82a0") 8 9 16 (by decide) r4138 r4139))))) (And.intro (And.intro r4146 (And.intro r4144 r4145)) r4147)))
end N15.Zonal.PlainTree3
