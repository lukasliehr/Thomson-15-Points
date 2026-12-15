module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000304
import Certificates.Zonal.PlainTree0.Cases.B000305
import Certificates.Zonal.PlainTree0.Joins.J000259
import Certificates.Zonal.PlainTree0.Joins.J000260
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join261 : Tape.asks OGrid.model0 52 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f83e0f8120f83e0f83e0f83e0fdbe0f83e9f83e0f83e0a02a0f8120f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "649095ba956498c94c861174eab122d854c8ab48f43e1414d24aae557222604d22abad558269355d2ba9ce90aa8354e9669156da664bacabb9556d2ed15542a8c5531d90003d3095fa976498c94c86115d516c2a644da47981343e1d3ab72ab192990c22baa2b8cbb0a9915691e87c2c09905369d5a28572a80006653a3a45524a885549aae44dcaaac1375a6e95ccaba0d56daa915462a9930e8a663b342a9d2ced2eea5c000b3212b8002fce34f6964002acdbdb") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r8283 (And.intro r8282 (And.intro (And.intro r8280 (And.intro (And.intro r8278 (And.intro (And.intro r8276 (And.intro r8275 (And.intro r8274 (And.intro r8273 (And.intro r8272 (And.intro r8271 (And.intro r8270 (And.intro r8269 (And.intro r8268 join259))))))))) r8277)) r8279)) r8281))) r8284) (And.intro r8318 (And.intro (And.intro (And.intro r8315 (And.intro r8314 (And.intro r8313 join260))) r8316) r8317))) r8319) (And.intro r8322 (And.intro r8320 r8321)))
end N15.Zonal.PlainTree0
