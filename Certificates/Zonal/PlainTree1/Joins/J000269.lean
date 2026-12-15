module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000257
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join269 : Tape.asks OGrid.model1 24 (hex% "3e0ac3eef83ee783e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a82cefbbe0f83e0f83e0f8280783e0a01e0703e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfefac2b0f83edfbbe0fbbe0f9eb0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82b0f83e0fa7e0f83eef83e0f82b0") (hex% "b74a53366d9c9d3ad5436d6cda48f5cb6d775c9567d3a8cdba00000ca537aedb92ac91e436d3e9d4650db4fa7519000036eb5dd995b36a53d247b92aebb600018b72dc000ba3a47") :=
  supply% (And.intro (And.intro (And.intro r9172 (And.intro (And.intro r9170 (And.intro r9169 (And.intro r9168 (And.intro r9167 (And.intro (And.intro r9162 r9163) (And.intro r9166 (And.intro r9164 r9165))))))) r9171)) (And.intro r9179 (And.intro r9178 (And.intro (And.intro r9176 (And.intro r9173 (And.intro r9174 r9175))) r9177)))) (And.intro (And.intro r9189 (And.intro r9188 (And.intro r9187 (And.intro r9186 (And.intro r9185 (And.intro (And.intro r9183 (And.intro r9182 (And.intro r9180 r9181))) r9184)))))) r9190))
end N15.Zonal.PlainTree1
