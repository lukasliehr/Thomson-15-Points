module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002740
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3155 : Tape.asks OGrid.model3 40 (hex% "3e0a8188fabe0a03e0f83eafabecf83eaf83e0c83e9f83e0f82a0f83e0a83ea38300f83e0f83e0f83e0ac3e0c83f6f83e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0ac7f6f83eafafe0403eafae80f83e0f83e0f83e0f83e0f8080a83e0fa7e0f83e9c82a0403e0f83e0f83e0f82a0f83e0fa7e0f83ebf83ebfc3f6") (hex% "31436d4e269c465231b1636d680001be87f8e9a0d52061c1ab4b0c8b64cb52c322db374c45b85f72be932d2b0a0aae16dc74dd10b06a8000c098df230b81f086e834d4af8000add237") :=
  supply% (And.intro (And.intro r101735 (And.intro r101734 (And.intro r101733 (And.intro r101732 (And.intro r101731 (And.intro (And.intro (And.intro r101726 (And.intro r101725 (And.intro (And.intro (And.intro r101722 (And.intro r101721 (And.intro r101720 (And.intro r101719 (And.intro r101718 (And.intro r101717 (And.intro r101715 r101716))))))) r101723) r101724))) r101727) (And.intro r101730 (And.intro r101728 r101729)))))))) (And.intro (And.intro (And.intro r101744 (And.intro r101743 (And.intro (And.intro r101741 r101742) (And.intro r101740 (And.intro r101739 (And.intro (And.intro r101736 r101737) r101738)))))) r101745) r101746))
end N15.Zonal.PlainTree3
