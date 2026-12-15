module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000894
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join974 : Tape.asks OGrid.model3 39 (hex% "3e0a03e8fafeffd7e0f83e9fa7eaf83edf83e0f83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fabe0a83e0f8280a83e0f83e9f82a0f83e8a83e0f83e0fa7e0a820af83eaf9fe0fb7eefdaa0f83e8fb7e0403eafabf6f83e0f83e0f8280f83e0f8140a83e0fabe0f83e9c02a0fa7e0f83e0f83e0f8280f83e0fa7e0f83e9f83ebf82a0") (hex% "1080881ce3506dc64dc3a7060f46d753545a60d348c2840440e71a1011039c6c283080881ce3202e00006bd50ea20ede975340002f7adde0c1e8db230a0d3000145988681a61011039c6eb7281940002262c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r31507 r31506) r31508) r31509) (And.intro (And.intro (And.intro r31524 (And.intro r31523 (And.intro (And.intro (And.intro (And.intro r31518 (And.intro (And.intro (And.intro (And.intro r31513 (And.intro r31514 r31515)) (And.intro (And.intro r31510 r31511) r31512)) r31516) r31517)) (And.intro r31519 r31520)) r31521) r31522))) (And.intro r31535 (And.intro r31534 (And.intro (And.intro r31532 (And.intro (And.intro (And.intro (And.intro r31525 (And.intro (And.intro r31526 r31527) r31528)) r31529) r31530) r31531)) r31533)))) r31536))
end N15.Zonal.PlainTree3
