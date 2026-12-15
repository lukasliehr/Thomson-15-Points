module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004659
import Certificates.Zonal.PlainTree3.Cases.B004660
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5348 : Tape.asks OGrid.model3 29 (hex% "3e0a03e8fa7e0ac3e0f83eafabe0f83eaf83e0f83eaf83e0f82a0f83e0b03ebfa2e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83e9a83e0f83e0c83e0a03ebf83ebfa3e0fa7e0fdbf6f83eafabe0483eafae80f83e0f83e0f8280f83e0fbd20a83e0fa7e0f83e9f82a0fa3e0c03e0f83e0f8280f83e0fa7e0f83eaf83eaf83f6") (hex% "18a1b6a69614c6da0dc21b71636d6e2c6dad10da42f80001cb137a47200022649fe1e964d3d6d7134c3ed40c2ea5b1636d6b26da0dd0fa7adae26940c2ea58000424997") :=
  supply% (And.intro (And.intro r172174 (And.intro (And.intro (And.intro (And.intro (And.intro r172169 (And.intro (And.intro r172166 r172167) r172168)) r172170) r172171) r172172) r172173)) (And.intro r172194 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r172178 (And.intro (And.intro r172175 r172176) r172177)) (And.intro r172179 r172180)) r172181) (And.intro (And.intro r172186 (And.intro (And.intro r172184 (And.intro r172182 r172183)) r172185)) r172187)) r172188) r172189) r172190) r172191) r172192) r172193)))
end N15.Zonal.PlainTree3
