module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002443
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2703 : Tape.asks OGrid.model3 53 (hex% "3e0a83e0fafeea83e0f83eaf83e0f83ecf83e0f83eaf83e0f82a0f83e0a83e0403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83eaa83e0f83e0f83e0fd7e8f83ea383e0fb7e0a03f6f83e9fb7e0f83ebfae80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83eaf82a0f83e0f83e0f83e0f82a0f83e0f83e0f83ebf83e9f83f6") (hex% "31636d6886dd0558b1b6b4436e82a0000732cff236e142937307a4c64f1a6c74d86a9932e92262454b0000031917d243225000037c88fad120aa72554a0c8a6941914a0a6000054c48c00035c9a3") :=
  supply% (And.intro (And.intro (And.intro r86934 (And.intro r86935 r86936)) (And.intro r86932 r86933)) (And.intro r86961 (And.intro r86960 (And.intro r86959 (And.intro (And.intro r86957 r86958) (And.intro r86956 (And.intro r86955 (And.intro r86954 (And.intro (And.intro r86952 (And.intro r86951 (And.intro r86950 (And.intro (And.intro (And.intro (And.intro r86946 (And.intro (And.intro (And.intro r86937 (And.intro (And.intro r86938 r86939) r86940)) (And.intro r86941 (And.intro (And.intro r86942 r86943) r86944))) r86945)) r86947) r86948) r86949)))) r86953)))))))))
end N15.Zonal.PlainTree3
