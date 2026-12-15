module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002908
import Certificates.Zonal.PlainTree3.Cases.B002909
import Certificates.Zonal.PlainTree3.Joins.J003295
import Certificates.Zonal.PlainTree3.Joins.J003296
import Certificates.Zonal.PlainTree3.Joins.J003297
import Certificates.Zonal.PlainTree3.Joins.J003299
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3300 : Tape.asks OGrid.model3 70 (hex% "3e0a8100f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0fabe0a83f6f83e0f83e0f83eafae80f83e0f83e0f83e0f83e0f8120a83e0fb3e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf83f6") (hex% "1891b6965936246da5000037268f1236d2a93e0000556a9f85772aac48db4b8d86d5570aee55400015f45398aac7554aab9156246da582aa0000ab495e286da9dbcbb49949f71aad2556a9b85772aac50db53b7960d361e5da4ca4fb95571a6b54d2c9b49570ae000181269f1436d4e92a964d6aab95570aec50db53a4ab9555aa6e15c00015e4d38000e3d14f8ea8c55722aa554000af9891e286da9e5558e9ad534b2ac50db53c8ab9555aaac74d2ab80003368a7e15462aa9556286da9e4556a9a95572aa315dc2bb1436d4f2aaa5556aa8c5770aa0000cda29c00080c9a700046f489ee116286da982ab489b1d574bee16526a8c556246da5e165caa8c57000048d14f6a9800080d3a7b9558357a955a59c48db4b8d971236d2e361000055268ee115226b54dcaab85763aac48db4b708ad5363aae55dc2ba913000075d14fc8a8c5552aab4ab891b694c576246da5315c0000ab453daa60001134e9f4975caac50db53a2f76f2e1e5c454a509832c1aa964d8d976935aa2b955708b8d572aaa44da4ab1d5722ae15d69571436d4b2aac50db5200006e4a1ede5d17ac1954a16361875d87960d54b26b545b49ae5771aab845caab9155226c755a4ab8575a5500034d269f1436d4f22ad255caaad5363aae15c0001d7453d2aa31554e98001f53127ea5583540035320a7") :=
  supply% (And.intro (And.intro (And.intro r106234 (And.intro (And.intro r106200 (And.intro r106199 (And.intro r106198 (And.intro (And.intro r106148 (And.intro r106147 (And.intro r106146 (And.intro r106145 (And.intro r106144 (And.intro r106143 (And.intro r106141 r106142))))))) join3295)))) (And.intro r106233 (And.intro r106232 join3296)))) r106235) (And.intro (And.intro r106348 (And.intro (And.intro r106346 (And.intro (And.intro r106250 (And.intro (And.intro r106240 (And.intro r106239 (And.intro r106238 (And.intro r106236 r106237)))) (And.intro r106249 (And.intro r106248 (And.intro r106247 (And.intro r106246 (And.intro r106245 (And.intro r106244 (And.intro (And.intro r106241 r106242) r106243))))))))) (And.intro r106345 (And.intro join3297 join3299)))) r106347)) r106349))
end N15.Zonal.PlainTree3
