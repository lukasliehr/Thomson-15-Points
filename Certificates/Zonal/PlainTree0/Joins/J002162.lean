module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002100
import Certificates.Zonal.PlainTree0.Cases.B002101
import Certificates.Zonal.PlainTree0.Cases.B002102
import Certificates.Zonal.PlainTree0.Cases.B002103
import Certificates.Zonal.PlainTree0.Cases.B002104
import Certificates.Zonal.PlainTree0.Joins.J002160
import Certificates.Zonal.PlainTree0.Joins.J002161
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2162 : Tape.asks OGrid.model0 51 (hex% "3e0a03e8fabe0fdbe0f83ebfabe9f83e9f83e0f83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03e0f83e9fa7e0fabe0a03f6f83eafa7e0fa7ecfae80f8280f8280f82a0f83e0f8120a83e0f83e0a03eafabe0f83e0f83e0f83e0f8280f83e0fabe0f83eaf83eaf83f5") (hex% "424dcad0507962e1e510db068b193293ea07db7a70a0a061b0d38996126e56e3750506126e56000035cb0c436c1a2a07db7a71936141c4ca8186c348000ffd12f09372b41a2849b95ac32e326a07c00011c437e141d12c81876f48000d2752f86aa126e56c3640000a6e51e926a47b4e9901142cdcb5d6d6c34b1d9e58221b681f424dcac00006b0a1c24dcad850400014ba97c4cb09372b72c1c18221b681f6265849b95a81f424dcac000068437800069c2868186c34c24dcadcb06821086ddbd28176c34e265849b95a0d16326b0d3b7a40002b61430001feea5c0011be897d24d48f69d32022c35d09372b424dcac80a800014ba970000d3728c00224b11f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r68117 (And.intro r68115 r68116)) (And.intro r68118 r68119)) (And.intro r68167 (And.intro r68166 (And.intro r68165 (And.intro (And.intro r68163 (And.intro join2160 (And.intro (And.intro (And.intro (And.intro r68149 r68150) r68151) (And.intro (And.intro r68152 r68153) (And.intro r68161 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r68154 r68155) r68156) r68157) r68158) r68159) r68160)))) r68162))) r68164))))) (And.intro r68217 (And.intro r68216 (And.intro (And.intro r68214 (And.intro (And.intro r68170 (And.intro r68168 r68169)) (And.intro r68213 (And.intro (And.intro (And.intro (And.intro r68180 (And.intro (And.intro (And.intro r68175 (And.intro r68174 (And.intro (And.intro r68171 r68172) r68173))) (And.intro r68178 (And.intro r68176 r68177))) r68179)) r68181) r68182) join2161)))) r68215))))
end N15.Zonal.PlainTree0
