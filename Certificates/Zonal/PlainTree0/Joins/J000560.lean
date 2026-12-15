module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000625
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join560 : Tape.asks OGrid.model0 20 (hex% "3e0a83e0fafeba83e0f83eafa500f83eef83e0fafebf83ecf83f7f83e0f83e092be0a03e0f83e0f83e0fdbe0fa680a83e0f83e0f82a0f83eaf83e0f83e0f83e0fdbe0f83e9fabe0f83e0a02a0f8100f83e0f83eafaff5f83e0f8280f83f6f83e0f83e0a83e0f83e0a03ebf83e0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83e9f8280") (hex% "6325321845b8cb728905331269355d6a99136921754542ba0d369d5c64a64308b7387b2120a6835572998933aa2d23b42aa4d575aad3aac8a80007553a3") :=
  supply% (And.intro (And.intro r17736 (And.intro (And.intro r17734 (And.intro r17733 (And.intro r17732 (And.intro (And.intro r17730 (And.intro r17729 (And.intro r17728 (And.intro r17727 (And.intro r17726 (And.intro r17725 (And.intro (And.intro r17722 r17723) r17724))))))) r17731)))) r17735)) (And.intro (And.intro r17749 (And.intro r17748 (And.intro r17747 (And.intro (And.intro r17745 (And.intro r17744 (And.intro r17743 (And.intro r17742 (And.intro r17737 (And.intro r17738 (And.intro (And.intro r17739 r17740) r17741))))))) r17746)))) r17750))
end N15.Zonal.PlainTree0
