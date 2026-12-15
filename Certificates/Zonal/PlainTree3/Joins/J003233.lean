module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002843
import Certificates.Zonal.PlainTree3.Cases.B002844
import Certificates.Zonal.PlainTree3.Cases.B002845
import Certificates.Zonal.PlainTree3.Cases.B002846
import Certificates.Zonal.PlainTree3.Joins.J003232
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3233 : Tape.asks OGrid.model3 35 (hex% "3e0a8188fabe0a03e0f83eafabeaf83eaf83e0c83e9f83e0f82a0f83e0a83ea72300f83e0f83e0fa7e0a83e0c03f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83eafafe08a7eafae80f83e0f83e0fabe0f83e0f8125a83e0fabe0f83e9cb2a0403e0f83e0f83eff82a0f83e0fa7e0f822bf83ebf83f6") (hex% "c50db538d9751f643ac45dc2fa5616326937331b7a20e16ea57d8b1b1436d4c93dc2dd8b180002448c3c58db5b8c9a5637441c45ceceb85f10c2c58db5b86ab1934941a77200015e461c9b9c50db5348d75214ac6937388ab85f6326e88324f64613b3a82ab411b1630000edc2df4af800119086f") :=
  supply% (And.intro (And.intro r104341 (And.intro join3232 (And.intro (And.intro (And.intro (And.intro (And.intro r104328 (And.intro r104325 (And.intro r104326 r104327))) r104329) r104330) (And.intro r104339 (And.intro r104338 (And.intro r104337 (And.intro r104336 (And.intro (And.intro r104334 (And.intro r104333 (And.intro r104331 r104332))) r104335)))))) r104340))) (And.intro (And.intro r104346 (And.intro r104345 (And.intro (And.intro r104342 r104343) r104344))) (And.intro r104361 (And.intro r104360 (And.intro r104359 (And.intro (And.intro (And.intro (And.intro r104355 (And.intro r104354 (And.intro r104353 (And.intro r104352 (And.intro r104351 (And.intro r104347 (And.intro (And.intro r104348 r104349) r104350))))))) r104356) r104357) r104358))))))
end N15.Zonal.PlainTree3
