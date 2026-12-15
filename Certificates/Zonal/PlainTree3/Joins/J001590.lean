module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001400
import Certificates.Zonal.PlainTree3.Cases.B001401
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1590 : Tape.asks OGrid.model3 26 (hex% "3e0a0125fafeed57e0f83e9fabeaf83eaf83e0c03e8f83e0f82a0f83e0f83eafa7e0f83e0f83e0fabe0ac3e0c03f5a83e0f83eaf83f6f83e8f83e0f83e0f83e0a83eaf83e9fa7e0fabe0a82a0f83e8f83e0fa7eefaa80fabe0f83e0c2680f83e0f8100a83e0fafe0f83e0f82c0497e0f83e0f83e0f82a0f83e0483e0f83eaf83ebf83f6") (hex% "18a1b6a6034e286da9508322f904b4ab20000af4efed2ab269c50db53695504b4aae000090ea5f1436d4a841c50db532ac9420800039a77ec9b6d2ae286da9c50db5200006f45dcaae0000d6ea5c0009c616f") :=
  supply% (And.intro (And.intro (And.intro r51395 (And.intro (And.intro r51391 r51392) (And.intro r51393 r51394))) (And.intro (And.intro (And.intro (And.intro (And.intro r51398 (And.intro r51396 r51397)) r51399) (And.intro (And.intro r51400 r51401) r51402)) r51403) r51404)) (And.intro (And.intro r51409 (And.intro r51408 (And.intro (And.intro r51405 r51406) r51407))) (And.intro (And.intro (And.intro (And.intro r51415 (And.intro r51414 (And.intro r51410 (And.intro (And.intro r51411 r51412) r51413)))) (And.intro (And.intro r51416 r51417) r51418)) r51419) r51420)))
end N15.Zonal.PlainTree3
