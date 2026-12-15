module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003725
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4415 : Tape.asks OGrid.model3 60 (hex% "3e0fdbe0fa3e0a03e0f83ebf83e0f83edf83e0f83e0f83e0f82a0f83e0a8100fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83eaf83e0f83e0a83f6f83e0f83e0403ebfae80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e9f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83ebf83e9f83f6") (hex% "c50db53b7a6d53392aa43ceb171636d6e32adbd386a8c62daa6a444e4a9d62800093e447728b61375a6624c82aa59374bae355b4a949b4ab6") :=
  supply% (And.intro r142180 (And.intro r142179 (And.intro r142178 (And.intro r142177 (And.intro r142176 (And.intro r142175 (And.intro r142174 (And.intro r142173 (And.intro r142172 (And.intro r142171 (And.intro r142170 (And.intro (And.intro (And.intro r142161 (And.intro r142160 (And.intro r142159 (And.intro (And.intro r142153 (And.intro (And.intro r142154 (And.intro r142155 r142156)) r142157)) r142158)))) r142162) (And.intro (And.intro r142168 (And.intro r142167 (And.intro r142166 (And.intro (And.intro r142163 r142164) r142165)))) r142169)))))))))))))
end N15.Zonal.PlainTree3
