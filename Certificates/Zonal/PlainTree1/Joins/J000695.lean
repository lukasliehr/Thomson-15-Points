module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000642
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join695 : Tape.asks OGrid.model1 25 (hex% "3e0ac3eff83ef803e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83eea83eeb37e0f83e0f83e0f83e0ac3e0a028fa03e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e7fb7e0fbbf0ac2b0f83eefb7e0fbbe8fa5e0f83e0f83e0f8280f83e0f82ceac7e0fabe0f83e9f82a0fb7e0f83e0f83e0f8200f83e0fa7e0f83f0f83e0f8356") (hex% "13e9d46505d6bb2e4ab3e9d465d9b6bb6e4aa82e80002b98e3c1833e9d466cdd20ba000073050e7d3a8ccfa7519000037c95f5db60c1417566e9d9b4fa75199f4ea3366eb5db5b36000091c95d05d3b3600014f050c000ba5cb7") :=
  supply% (And.intro (And.intro (And.intro r23158 (And.intro r23157 (And.intro (And.intro r23154 (And.intro r23153 (And.intro r23152 (And.intro r23150 r23151)))) (And.intro r23155 r23156)))) (And.intro r23167 (And.intro r23166 (And.intro r23165 (And.intro (And.intro r23163 (And.intro (And.intro r23159 r23160) (And.intro r23161 r23162))) r23164))))) (And.intro (And.intro r23171 (And.intro r23170 (And.intro r23168 r23169))) (And.intro (And.intro (And.intro r23177 (And.intro (And.intro r23175 (And.intro r23174 (And.intro r23172 r23173))) r23176)) (And.intro (And.intro r23181 (And.intro r23180 (And.intro r23178 r23179))) r23182)) r23183)))
end N15.Zonal.PlainTree1
