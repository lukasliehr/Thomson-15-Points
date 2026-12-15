module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002331
import Certificates.Zonal.PlainTree3.Cases.B002332
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2574 : Tape.asks OGrid.model3 47 (hex% "3e0a80e0fa7e0a83e0f83eafa7e0f83eaf83e0f83e9f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83eafabe0483ebfaa80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e9c82a0fa7e0f83e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") (hex% "c50db5387a61f6f642c50db53a1871436d4a84598db8b1b6b5d4b00002a217787a645f0000a7ec860003dfa21e286da99185d90b1636d6c8beec820000e7a21800098932fa2e5834e2c2") :=
  supply% (And.intro r82809 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r82784 (And.intro r82782 r82783)) r82785) (And.intro r82786 (And.intro r82787 (And.intro r82788 r82789)))) (And.intro (And.intro (And.intro r82798 (And.intro (And.intro (And.intro r82792 (And.intro r82790 r82791)) (And.intro (And.intro (And.intro r82793 r82794) r82795) r82796)) r82797)) (And.intro (And.intro r82799 r82800) r82801)) (And.intro r82802 (And.intro (And.intro (And.intro r82803 r82804) r82805) r82806)))) r82807) r82808))
end N15.Zonal.PlainTree3
