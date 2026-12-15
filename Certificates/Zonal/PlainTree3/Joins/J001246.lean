module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001037
import Certificates.Zonal.PlainTree3.Cases.B001047
import Certificates.Zonal.PlainTree3.Cases.B001048
import Certificates.Zonal.PlainTree3.Joins.J001242
import Certificates.Zonal.PlainTree3.Joins.J001243
import Certificates.Zonal.PlainTree3.Joins.J001245
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1246 : Tape.asks OGrid.model3 45 (hex% "3e0a0120fafe0fd7e0f83e0f83eaf83eaf83e0f83e9f83e0f83e0f83e0a83e0f82e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fabe0a82a0f83e0f83e0403e9faaa0f83e0f83e0f8280f83e0f8100a83e0fabe0f83e0f82a0483e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf82a0") (hex% "52c322de07dd1baa20b0699083d65b134ede9622d4a0c8a70b6ede9c74d2106a20f596a5064535106420e269c74d4b0c8b71d361e9b37c000123acb8000c5622e000583161b265834d07959536c65955d30fae535aa6414d2c9b49572a6a443c8ab1436d4d441e8da410ac34ec6940c32109934e0c1eb2cecf988b63a6c7c389a76f2cc42c57cca9ae534b26a4456a9b915692ac50db53489b915692ab54c00015d053caaee54dad640011e68a3") :=
  supply% (And.intro (And.intro (And.intro r40244 (And.intro r40243 join1242)) r40245) (And.intro r40324 (And.intro (And.intro r40288 (And.intro r40287 (And.intro r40286 (And.intro r40285 (And.intro r40284 (And.intro r40283 (And.intro r40282 (And.intro r40281 (And.intro (And.intro r40279 (And.intro (And.intro r40277 (And.intro join1243 r40276)) r40278)) r40280))))))))) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a0120fafe0fd7e0f83e0fabeaf83eaf83e0f83e9f83e0f83e0f83e0a83e0fa2e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eafa3e0fabe0a82a0f83e0f83e0403e9faaa0f83e0f83e0f8280f83e0f8100a83e0fabe0f83e0f82a0483e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf82a0") 5 14 9 (by decide) r40323 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a0120fafe0fd7e0f83e9fabeaf83eaf83e0f83e9f83e0f83e0f83e0a83e0fa2e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eafa3e0fabe0a82a0f83e0f83e0403e9faaa0f83e0f83e0f8280f83e0f8100a83e0fabe0f83e0f82a0483e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf82a0") 2 13 10 (by decide) r40322 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a0120fafe0fd7e0f83e9fabeaf83eaf83e0f83e9f83e0f83e0f83e0a83eafa2e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eafa3e0fabe0a82a0f83e0f83e0403e9faaa0f83e0f83e0f8280f83e0f8100a83e0fabe0f83e0f82a0483e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf82a0") 1 4 8 (by decide) r40321 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a0120fafe0fd7e0f83e9fabeaf83eaf83e0f83e9f83e0f83e0f83e0a83eafa2e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eafa3e0fabe0a82a0f83e0f83e0403e9faaa0f83e0f83e0f8280f83e0f8100a83e0fabe0f83e0f82a0483e0f83e0f83e0f8280f83e0fa3e0f83eaf83ebf82a0") 6 9 8 (by decide) r40320 join1245)))))))
end N15.Zonal.PlainTree3
