module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001723
import Certificates.Zonal.PlainTree0.Cases.B001724
import Certificates.Zonal.PlainTree0.Joins.J001806
import Certificates.Zonal.PlainTree0.Joins.J001807
import Certificates.Zonal.PlainTree0.Joins.J001808
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1809 : Tape.asks OGrid.model0 72 (hex% "3e0a03e0fabe0fdbe0f83ebf8120f83e0f83e0f83e0f83e0f83f7f83e0f83e0483e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e9fafe0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "524cbad926326b25321845d2458f976f0a0a6d3aba09a45500009c84af926326b25321845a57ba7550536de5c7cba09800046c2579154000331891ed2ac64d64a64b64308b8cab4916de5d3abb4b905363e59155a09b193592992d90c22e3e5dbcba09b69548aac9212b000019414e0003258918001b5754726a98eadaaa955462ab2484ac000066495b22ec93193592990c22e326b25321845000067a48e5596326b25321845d2452abb6f0800060753f24ab193592990c22c8ae414da48b6f0caaec64d64a64308ba48a557000051753f24a80008231233154c75581774ba934d6aa99150002c384afb4ab413000311964e001de1d2dedaaa499759d50da59415d926326b25321845a5838f97493492ada5d8ca90536326b25321845c355b4bb1f2a0a6d24d8caa49500009c75476aab193592990c22daaac64d64a64308b73871f0a0a6b5540001bdd4fc92ada540003d5891e326b25321845d24d249b193592990c22e926924c000145891daaae97cc0ba85d20a6da5400048a593b1d5db55269ad2cc8ae3155a09a55500044884ae0011e1d2db22adbc200140fad3d24cbac000068859f0aec9212b000019655f4932eb524cbad696400014ba5b6565c2ca9265d600003442bc00063f22b") :=
  supply% (And.intro (And.intro (And.intro r57121 r57122) (And.intro r57120 (And.intro r57119 (And.intro (And.intro (And.intro r57114 r57115) r57116) (And.intro r57117 r57118))))) (And.intro (And.intro r57271 r57272) (And.intro r57270 (And.intro (And.intro r57123 r57124) (And.intro (And.intro (And.intro r57183 join1806) r57184) (And.intro r57269 (And.intro (And.intro (And.intro r57217 (And.intro r57216 (And.intro (And.intro r57214 (And.intro r57213 join1807)) r57215))) (And.intro r57266 (And.intro (And.intro r57264 r57265) (And.intro r57263 (And.intro r57262 (And.intro r57261 (And.intro (And.intro r57259 join1808) r57260))))))) (And.intro r57267 r57268))))))))
end N15.Zonal.PlainTree0
