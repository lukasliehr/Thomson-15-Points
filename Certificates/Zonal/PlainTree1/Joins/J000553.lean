module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000548
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join553 : Tape.asks OGrid.model1 26 (hex% "3e0ac3eef83ef803e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83eea83edb37e0f83e0f83e0f8280ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0a03e0ac3edf83e0fb3e0fb7f0782b0f83eefb7e0fbbe8fa5e0f83e0f83e0f8280f83e0f81a0a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f8200f83e0fa7e0f83f8f83e0f8356") (hex% "13e9d465d9b4fa7519417486cb464db36766c00019ae59d9bab740000194a6f060dba52999f4000019d46f06080005c748f6e94a67865646d9f4000019d46dd9b5ba52999f4000019d46dd9d00005c748e0003f20a1ba9e") :=
  supply% (And.intro r18374 (And.intro (And.intro (And.intro r18350 (And.intro r18347 (And.intro r18348 r18349))) (And.intro r18356 (And.intro r18351 (And.intro (And.intro r18354 (And.intro r18352 r18353)) r18355)))) (And.intro (And.intro (And.intro r18357 (And.intro r18358 r18359)) r18360) (And.intro (And.intro r18361 (And.intro r18372 (And.intro (And.intro r18368 (And.intro r18367 (And.intro (And.intro r18365 (And.intro r18364 (And.intro r18362 r18363))) r18366))) (And.intro r18371 (And.intro r18369 r18370))))) r18373))))
end N15.Zonal.PlainTree1
