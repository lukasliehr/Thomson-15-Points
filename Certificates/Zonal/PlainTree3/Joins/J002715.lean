module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002447
import Certificates.Zonal.PlainTree3.Cases.B002448
import Certificates.Zonal.PlainTree3.Joins.J002714
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2715 : Tape.asks OGrid.model3 52 (hex% "3e0a83e0fafeea83e0f83eaf83e0f83ecf83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0fd7e9f83eafa7e0fbbefa03f6f83e9fb7e0fa3ebfae80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83eaf82a0f83e0f83e0f83e0f82a0f83e0f83e0f83ebf83e9f83f6") (hex% "18c1b6c5891692664cbb48b0d320a631b38c1b6c549b6306db1c58db5ba0ab1636d6c1e9d0540000e745bd2bec58db5ba098000152847e88351b659ed3bdc58db5b8b1b6b741568b6508d8b171436d4d23a0000554afea36cc6de8820003529df800115936e21b71d300027d31878b1b6b723698c2c74db7a40002bf643c284c994001acbac3a58000018c8be941914bac1000055c88f1436d4bac1000055d68f8d36286da9eb440000a9053e1aaa58645bc88bad320a6c355c698000336923a506453c69905300003962474a0c8a589161a664c3c8880002bed277254634400337e8c7") :=
  supply% (And.intro (And.intro (And.intro r87368 (And.intro (And.intro r87300 (And.intro (And.intro r87298 (And.intro r87295 (And.intro r87296 r87297))) r87299)) (And.intro (And.intro r87304 (And.intro r87303 (And.intro r87301 r87302))) (And.intro (And.intro r87311 (And.intro r87310 (And.intro r87309 (And.intro r87308 (And.intro r87305 (And.intro r87306 r87307)))))) join2714)))) r87369) (And.intro (And.intro r87377 (And.intro r87376 (And.intro r87375 (And.intro (And.intro r87373 (And.intro r87372 (And.intro r87370 r87371))) r87374)))) r87378))
end N15.Zonal.PlainTree3
