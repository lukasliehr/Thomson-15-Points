module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000242
import Certificates.Zonal.PlainTree3.Cases.B000243
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join123 : Tape.asks OGrid.model3 31 (hex% "3e0a03e8fa7eba03e0f83e9fa3eaf83e0f83e0c83e8f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0a83e0f8280ac3e0f83e9f82a0f83e8a83e0f83e0c03e0abe29f83eafa7e0f83eda01e0f80e0f83e0fa7eafaaa0c03e0f83e0f8280f83e0f83eaa83e0fa7e0f83e9c82a0fa7e0f83e0f83ebf83f6f83e0fa700f8125f83eaf82a0") (hex% "14b0c8b7a20d041108b6ac7a9d7235b674c71795cc3a68285850751d53b9a57d22f881d703ec7d2a1b7160f63ec34d4a0c8a7160b1c6ec7b86980002bc843") :=
  supply% (And.intro (And.intro r4066 (And.intro (And.intro r4064 (And.intro (And.intro r4061 r4062) r4063)) r4065)) (And.intro r4091 (And.intro r4090 (And.intro (And.intro (And.intro (And.intro r4086 (And.intro r4085 (And.intro r4084 (And.intro r4083 (And.intro (And.intro r4081 (And.intro (And.intro r4079 (And.intro r4078 (And.intro (And.intro (And.intro r4075 (And.intro (And.intro r4073 (And.intro (And.intro (And.intro (And.intro (And.intro r4067 r4068) r4069) r4070) r4071) r4072)) r4074)) r4076) r4077))) r4080)) r4082))))) r4087) r4088) r4089))))
end N15.Zonal.PlainTree3
