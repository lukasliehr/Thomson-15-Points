module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002537
import Certificates.Zonal.PlainTree0.Cases.B002538
import Certificates.Zonal.PlainTree0.Cases.B002542
import Certificates.Zonal.PlainTree0.Joins.J002736
import Certificates.Zonal.PlainTree0.Joins.J002740
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2741 : Tape.asks OGrid.model0 47 (hex% "3e0a0100fafe0fdbe0f83ebfabe9f83eaf82a0fabe0f83e0f82a0f83e0a83ea403e0f83e0f83e0b83e0fdbe0f82a0a83e0f83e9f82a0f83eba83e0f83e0f83e0f83eaf83ea483e0fafe0fd6a0f83eafabe0483eafaa80f8280f83e0f82a0f83e0f83e8a83e0f83e0983e0f82a0fa3e0f83e0f83eff83e0f83e0f83e8f83eaf83ecf8280") (hex% "524cbad8d86a2ad24c9212b746dd12d2afbacb39e9d47da09a622d865e58a0002bf2ebbab572c34932eb00001a932f4932484acc1b785f62ed932d311b4132855c9212b6361d04d265a623000055d12fd1b72484ad8d872484adb1b4000144c4750ab265b4130000a3eb2ee7b6ce10842767d89a72484ada25b2484ac000067177ec6d73db924256c5dae7b40001bcc47e8dba09942a8842932cecf80009e72c7b0cae585d5a8003afcbae000f82837d24cbacead400014e143a17db49a9265d6d47d4932484adad1595d4996d8db0516420cabee17ce7b7acb4c46c9212b4145c355450baa132bab38da09a49f306de17d2afa62339edeb2ca157634800109c5dfd1b744b0842d47cecfb963000247cbaf619400143d06fa49975a9265d6000035cb1e9265d6a17c0000a68378000a9c287b499d5a8003c3a58700e90535455a498e4252d0456195d5ae895e58c0001932ebd24cbad4932eb00001ae58e00016a961d24cbac00006a621d24c721296c691085d65a95f3b42c72129586510840000df44bf2c6756b31080007765d700023f41be9265d6b85531080001c6143a8ab719601d74bea49975a01b524cbad00d800014e1430000f1265c001e95217001b7ec4edc91419e87cac995953322e") :=
  supply% (And.intro r86531 (And.intro r86530 (And.intro (And.intro (And.intro r86527 (And.intro r86526 (And.intro (And.intro (And.intro (And.intro (And.intro r86355 (And.intro r86356 r86357)) (And.intro r86354 (And.intro r86352 r86353))) (And.intro r86394 (And.intro r86393 (And.intro (And.intro (And.intro (And.intro r86361 (And.intro r86360 (And.intro r86358 r86359))) join2736) r86391) r86392)))) (And.intro (And.intro r86520 join2740) r86521)) (And.intro (And.intro (And.intro r86522 r86523) r86524) r86525)))) r86528) r86529)))
end N15.Zonal.PlainTree0
