module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000831
import Certificates.Zonal.PlainTree4.Cases.B000832
import Certificates.Zonal.PlainTree4.Joins.J000446
import Certificates.Zonal.PlainTree4.Joins.J000447
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join448 : Tape.asks OGrid.model4 62 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a0280f8200f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "10736e3603a924ca4dad5f32aeea5db4bad2cba59915542ca95374b2e55dc2e88595bd9839b71b695603a9254a4e9d2cc1cdb8cead6470a0a6724d48fa0e6dc6a47c0000a78d1e1d1957524ab01d32aada54a4d9d2c80012cb58742dba955bd9a54dcabad2cf4bae17c42ca45500024dd6b70736e332aa915d42d9d2cda59c075b4b949d5bd9ea55c2ea95374b6215dcabad6341cdb8ce49a91f41cdb8d48f9c93000038e34722b99554abada5524ab4ece03aa16dd2e9d2cf52a52756f648575a59e1756b1a95372ae000367ad6c00171e8c7") :=
  supply% (And.intro join446 (And.intro (And.intro r13253 (And.intro r13252 (And.intro r13251 (And.intro r13250 (And.intro (And.intro r13248 (And.intro r13247 join447)) r13249))))) (And.intro (And.intro r13271 (And.intro r13270 (And.intro r13269 (And.intro r13268 (And.intro r13267 (And.intro r13266 (And.intro r13265 (And.intro (And.intro (And.intro r13262 (And.intro r13261 (And.intro r13260 (And.intro r13259 (And.intro r13258 (And.intro r13257 (And.intro r13256 (And.intro r13254 r13255)))))))) r13263) r13264)))))))) r13272)))
end N15.Zonal.PlainTree4
