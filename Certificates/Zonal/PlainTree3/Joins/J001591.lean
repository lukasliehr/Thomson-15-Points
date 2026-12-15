module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001397
import Certificates.Zonal.PlainTree3.Cases.B001398
import Certificates.Zonal.PlainTree3.Cases.B001399
import Certificates.Zonal.PlainTree3.Cases.B001400
import Certificates.Zonal.PlainTree3.Cases.B001401
import Certificates.Zonal.PlainTree3.Cases.B001402
import Certificates.Zonal.PlainTree3.Joins.J001589
import Certificates.Zonal.PlainTree3.Joins.J001590
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1591 : Tape.asks OGrid.model3 40 (hex% "3e0a0120fafe0fd7e0f83e9fabeaf83eaf83e0f83e0f83e0f82a0f83e0f83eafa7e0f83e0f83e0fabe0a83e0f83f5a83e0f83e0f83f6f83e8f83e0f83e0f83e0a83eaf83e9fa7e0fabe0a82a0f83e0f83e0fa7e9faa80f83e0f83e0f8280f83e0f8100a83e0fafe0f83e0f82c0483e0f83e0f83e0f82a0f83e0483e0f83eaf83ebf83f6") (hex% "18a1b6a6034e286da9508322f904b4ab20000af4efed2ab269c50db53695504b4aae000090ea5f1436d4a841c50db532ac9420800039a77ec9b6d2ae286da9c50db5200006f45dcaae0000d6ea5c0009c616fe97587961d56286da9917d0ebb1436d4c9b9508322fba5f43aa64da0001d69dfda55412d8a1b6a5420c8be937331180002bba9795658a1b6a5936cab2b4ab4f07a5d6286da9c3cbd2ea557000048752f0ea800071e16f00050f24efa36dcaac585d65a0d3311683cb2c8b6f2c20220738d0eaa0d55a55dbd32c8800038ed23") :=
  supply% (And.intro (And.intro r51351 (And.intro (And.intro (And.intro r51348 (And.intro r51347 (And.intro r51346 r51345))) r51349) r51350)) (And.intro (And.intro r51430 (And.intro (And.intro (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a0120fafe0fd7e0f83e9fabeaf83eaf83e0c03e8f83e0f82a0f83e0f83eafa7e0f83e0f83e0fabe0a83e0f83f5a83e0f83e0f83f6f83e8f83e0f83e0f83e0a83eaf83e9fa7e0fabe0a82a0f83e8f83e0fa7e9faa80f83e0f83e0c0280f83e0f8100a83e0fafe0f83e0f82c0203e0f83e0f83e0f82a0f83e0483e0f83eaf83ebf83f6") 3 8 9 (by decide) r51356 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a0120fafe0fd7e0f83e9fabeaf83eaf83e0c03e8f83e0f82a0f83e0f83eafa7e0f83e0f83e0fabe0a83e0f83f5a83e0f83e0f83f6f83e8f83e0f83e0f83e0a83eaf83e9fa7e0fabe0a82a0f83e8f83e0fa7e9faa80f83e0f83e0c2680f83e0f8100a83e0fafe0f83e0f82c0203e0f83e0f83e0f82a0f83e0483e0f83eaf83ebf83f6") 7 8 10 (by decide) r51355 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a0120fafe0fd7e0f83e9fabeaf83eaf83e0c03e8f83e0f82a0f83e0f83eafa7e0f83e0f83e0fabe0a83e0f83f5a83e0f83e0f83f6f83e8f83e0f83e0f83e0a83eaf83e9fa7e0fabe0a82a0f83e8f83e0fa7e9faa80fabe0f83e0c2680f83e0f8100a83e0fafe0f83e0f82c0203e0f83e0f83e0f82a0f83e0483e0f83eaf83ebf83f6") 11 14 5 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a0080fafe0fd7e0f83e9fabeaf83eaf83e0c03e8f83e0f82a0f83e0f83eafa7e0f83e0f83e0fabe0a83e0f83f5a83e0f83e0f83f6f83e8f83e0f83e0f83e0a83eaf83e9fa7e0fabe0a82a0f83e8f83e0fa7e9faa80fabe0f83e0c2680f83e0f8100a83e0fafe0f83e0f82c0203e0f83e0f83e0f82a0f83e0483e0f83eaf83ebf83f6") 5 12 16 (by decide) r51352 r51353) r51354))) (And.intro r51428 (And.intro r51427 (And.intro r51426 (And.intro r51425 (And.intro (And.intro join1589 (And.intro r51423 (And.intro (And.intro r51421 join1590) r51422))) r51424)))))) r51429)) r51431))
end N15.Zonal.PlainTree3
