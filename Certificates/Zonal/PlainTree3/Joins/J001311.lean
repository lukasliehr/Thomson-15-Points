module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001105
import Certificates.Zonal.PlainTree3.Joins.J001310
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1311 : Tape.asks OGrid.model3 46 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83ebf83e0f83e0f83e0f82a0f83e0f83eaf83e0f83e0f83e0fafe0a83e0f83f5a83e0f83e0f83f6f83e0a83e0f83e0f83e0a83eaf83eaf83e0fabe0a82a0f83e0f83e0fa7e9faaa0f83e0f83e0f8280f83e0f83eaa83e0fafe0f83e0f82c0483e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf82a0") (hex% "18c1b6c6e553ad983cb8c1b6c6e556306db1c60db63d1b4000153117874c0001ebacbec690001b326fe5913269b545080881ce341aa874d6a89932800062da474f278d572a6a44dc8ab1836d8e306db1c58db5b8c1b6c7a3680002a622e0001afacbb26900017726fe1d34b1eb545080881ce35a9e874c000113691f1aaa793489b953722a0003bc828f1436d4f22ae54da7640002468a7") :=
  supply% (And.intro (And.intro (And.intro r42335 (And.intro r42334 (And.intro r42332 r42333))) r42336) (And.intro (And.intro r42358 (And.intro r42357 (And.intro r42356 (And.intro (And.intro r42354 (And.intro (And.intro r42340 (And.intro r42339 (And.intro r42338 r42337))) (And.intro r42353 (And.intro r42352 (And.intro r42351 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r42341 r42342) r42343) (And.intro r42344 r42345)) (And.intro r42346 r42347)) r42348) (And.intro r42349 r42350))))))) r42355)))) (And.intro r42387 join1310)))
end N15.Zonal.PlainTree3
