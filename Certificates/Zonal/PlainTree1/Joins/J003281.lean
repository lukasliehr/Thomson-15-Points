module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004876
import Certificates.Zonal.PlainTree1.Cases.B004877
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3281 : Tape.asks OGrid.model1 38 (hex% "3e0a03edf83ee783e0f83e0fb7e9f83edf83e0f83e9f83e0f82a0f83e0a83eeab7e0f83e0f83e0f83e0fdbe0f8280a03e0f83e8f82a0f83f0a83e0f83e0f83e0a03f0f83e8b3be0fb7e0fdab0f83effb7e0b3be8fa2a0f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e8f82a0fb7e0f83e0f83f0f8280f83e0fabe0f83eef83e0f82b0") (hex% "27d3a8cda45c8db8765d6af03eb66d21170a0ba45e545d90aa20e0c1a0db8bb67d3a8cea46b48b66db236bad5908b8505d22f641c183ca8aa20e1d9c5db41b40007e4147") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r101164 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r101156 (And.intro (And.intro r101154 (And.intro r101152 r101153)) r101155)) r101157) r101158) r101159) r101160) r101161) r101162) r101163)) r101165) r101166) r101167) r101168) (And.intro (And.intro (And.intro (And.intro (And.intro r101181 (And.intro r101180 (And.intro (And.intro (And.intro (And.intro r101176 (And.intro r101175 (And.intro (And.intro (And.intro (And.intro (And.intro r101169 r101170) r101171) r101172) r101173) r101174))) r101177) r101178) r101179))) r101182) r101183) r101184) r101185))
end N15.Zonal.PlainTree1
