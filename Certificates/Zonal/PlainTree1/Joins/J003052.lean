module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004168
import Certificates.Zonal.PlainTree1.Cases.B004169
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3052 : Tape.asks OGrid.model1 24 (hex% "3e0a03edf9fedac7e0f83e8fbfe8f83f1f83e0f83e9f82a0f82c0f83f0a83ee827e0f83e0f8340f8260d5be0a028fa03e0f83e8f82a0f83efa83e0f83e0a03e0ac3eff83e0b3be0fb3e0ac356f83f0fafe0fb3e8fa5e0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf82a0a33e0f83e0f83e0f8280f83e0fabe0f83f8f83e0f83fb") (hex% "b74a5336e94a66dd294c80001bb9676cc9d9d00007ad69682facdd2841b74a5336e94a66cdd00002ad6960001add23a942828b6e94a66dd294c80001bd6976e94a66dd294c80001bd696ece800035dcb3828b6e94a66e596b4900007282fedd294cc14576756e94a65d9d5ba529900003682fe0a280007ad696000365d23a942b374a10400143f643") :=
  supply% (And.intro (And.intro (And.intro r95356 (And.intro r95355 (And.intro (And.intro (And.intro (And.intro (And.intro r95331 r95332) (And.intro r95335 (And.intro r95333 r95334))) r95336) (And.intro r95340 (And.intro (And.intro r95337 r95338) r95339))) (And.intro (And.intro (And.intro r95343 (And.intro r95341 r95342)) r95344) (And.intro (And.intro (And.intro r95349 (And.intro (And.intro r95345 r95346) (And.intro r95347 r95348))) (And.intro (And.intro r95350 r95351) (And.intro r95352 r95353))) r95354))))) r95357) (And.intro (And.intro r95374 (And.intro (And.intro (And.intro r95360 (And.intro r95358 r95359)) (And.intro r95361 r95362)) (And.intro (And.intro r95372 (And.intro r95371 (And.intro (And.intro r95368 (And.intro r95367 (And.intro (And.intro r95363 r95364) (And.intro r95365 r95366)))) (And.intro r95369 r95370)))) r95373))) r95375))
end N15.Zonal.PlainTree1
