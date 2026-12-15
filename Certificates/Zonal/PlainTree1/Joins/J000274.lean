module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000260
import Certificates.Zonal.PlainTree1.Joins.J000273
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join274 : Tape.asks OGrid.model1 29 (hex% "3e0783eef83ee783e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280ac3e0a0280a3fe0f83e8a02a0f83eea83e0f83e0a03e0783eef83e0fb7e0fbfefac1e0f83edfbbe0fbbe0f82b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82a0f83e0fa7e0f83eef83e0f82a0") (hex% "13e9d465d9b6b45b48a86db4e2db36a53da8eb92aba45b74a533c965d9b4fa7519b66d4a7b92a800048748fa8e80005b5cb79145248b09ea8419f4ea33ad1505b21b6766d6f16d22f255b66d4a79d22ea36d7753e9d466de2da45d68b6cdb92ad29ed77ce91751d21b600016372ee451613d9244a104000f10843") :=
  supply% (And.intro (And.intro (And.intro r9275 join273) r9276) (And.intro (And.intro (And.intro r9300 (And.intro r9299 (And.intro (And.intro r9286 (And.intro (And.intro (And.intro r9280 (And.intro r9279 (And.intro r9277 r9278))) r9281) (And.intro r9285 (And.intro (And.intro r9282 r9283) r9284)))) (And.intro (And.intro (And.intro r9296 (And.intro r9295 (And.intro r9294 (And.intro (And.intro r9292 (And.intro (And.intro (And.intro r9289 (And.intro r9287 r9288)) r9290) r9291)) r9293)))) r9297) r9298)))) r9301) r9302))
end N15.Zonal.PlainTree1
