module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000042
import Certificates.Zonal.PlainTree3.Cases.B000043
import Certificates.Zonal.PlainTree3.Cases.B000044
import Certificates.Zonal.PlainTree3.Cases.B000045
import Certificates.Zonal.PlainTree3.Cases.B000046
import Certificates.Zonal.PlainTree3.Cases.B000047
import Certificates.Zonal.PlainTree3.Cases.B000048
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join31 : Tape.asks OGrid.model3 21 (hex% "3e0a03e9fabeea03e0f83eafa7ebf83ecf83e0c03e9f83e0f82a0f83e0a83e9403e0f83e0f83e0c03e0ac3e0f8280783e0f83e8f82a0f83e9a83e0f83e0f83e0a83e9f83eafa3e0f83e0a82b0f83e9fb3e08a7eafaaa0f83e0f83e0f8280f83e0f81c9a83e0fabe0f83e8c02a0fa3e0f83e0f83e0f82a0f83e0fa7e0f83e9f83eaf82a0") (hex% "62c6dadeb73a25b51d69c6917d26e7b20f03a908b850b0f4c141e8838ea9420db36a0858a1b6a6d9d2841207c000120421d441") :=
  supply% (And.intro (And.intro (And.intro r994 (And.intro (And.intro r992 (And.intro r990 r991)) r993)) (And.intro r1014 (And.intro r1013 (And.intro (And.intro r1010 (And.intro (And.intro (And.intro (And.intro r1006 (And.intro (And.intro r1004 (And.intro (And.intro (And.intro r1001 (And.intro r1000 (And.intro r999 (And.intro r998 (And.intro (And.intro r995 r996) r997))))) r1002) r1003)) r1005)) r1007) r1008) r1009)) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e9fabeea03e0f83eafa7ebf83ecf83e0c03e9f83e0f82a0f83e0a83e9403e0f83e0f83e0c03e0ac3e0f8280783e0f83e8f82a0fb7e9a83e0f83e0f83e0783e9f83eafa3e0f83e0ac2b0f83e9fb3e08a7eafaaa0f83e0f83e0f8280f83e0f81c9a83e0fabe0f83e8c02a0fa3e0f83e0f83e0f82b0f83e0fa7e0f83e9f83eaf82b0") 2 12 16 (by decide) r1011 r1012))))) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e9fabeea03e0f83eafa7ebf83ecf83e0c03e9f83e0f82a0f83e0a83e9403e0f83e0f83e0c03e0ac3e0f8280783e0f83e8f82a0f83e9a83e0f83e0f83e0ac3e9f83eafa3e0f83e0a82b0f83e9fb3e08a7eafaaa0f83e0f83e0f8280f83e0f81c9a83e0fabe0f83e8c02a0fa3e0f83e0f83e0f82a0f83e0fa7e0f83e9f83eaf82a0") 0 10 16 (by decide) r1015 r1016))
end N15.Zonal.PlainTree3
