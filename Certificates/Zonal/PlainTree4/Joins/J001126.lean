module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002135
import Certificates.Zonal.PlainTree4.Cases.B002136
import Certificates.Zonal.PlainTree4.Cases.B002137
import Certificates.Zonal.PlainTree4.Cases.B002138
import Certificates.Zonal.PlainTree4.Cases.B002139
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1126 : Tape.asks OGrid.model4 30 (hex% "3e0a0140fabe0fdbe0f83ebfbfe8f83eaf83e0f83e0f83e0f82a0f83e0a83ef703e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83f0b03e0f83e0f83e0a03e0f83ea803e0fabe0fd7f6f83f0fa7e0f83ebfaa80f83e0f83e0f8280f83e0f83eca83e0fa7e0f83eaf82a0583e0f83e0f83e0f83e0f83e0f83e0f83f0f83eaf83f5") (hex% "859b73b0ecc24db94c16400014f2c7c4b2a156166dcec3b38966126dcac4b20000a7963800087d14741b61ead3c2935a829a126dca75a38bbba3761d9c4b3cb1b09f68a260b341b505343d5a78526b4000765227") :=
  supply% (And.intro (And.intro (And.intro r33704 (And.intro (And.intro r33702 (And.intro (And.intro (And.intro r33699 (And.intro r33698 (And.intro r33697 (And.intro (And.intro (And.intro r33694 (And.intro r33693 (And.intro (And.intro r33690 r33691) r33692))) r33695) r33696)))) r33700) r33701)) r33703)) r33705) (And.intro r33725 (And.intro (And.intro r33723 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r33706 r33707) r33708) (And.intro (And.intro (And.intro r33709 r33710) r33711) r33712)) (And.intro (And.intro (And.intro (And.intro (And.intro r33713 r33714) r33715) (And.intro (And.intro r33716 r33717) r33718)) r33719) r33720)) r33721) r33722)) r33724)))
end N15.Zonal.PlainTree4
