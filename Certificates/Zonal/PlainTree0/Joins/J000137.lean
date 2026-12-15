module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000188
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join137 : Tape.asks OGrid.model0 52 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83e0fdbe0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a03f5f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") (hex% "6390949915622aeb4da767913522a74b38e4252dbbae9579136390949d2af5aa6455c89949b000064a456000342d57e155a555924256c9212b000019a56f924256000033855c0004bda5b") :=
  supply% (And.intro (And.intro (And.intro r4323 r4324) (And.intro (And.intro r4325 r4326) (And.intro r4327 r4328))) (And.intro r4351 (And.intro (And.intro (And.intro (And.intro r4335 (And.intro r4334 (And.intro r4333 (And.intro r4329 (And.intro (And.intro r4330 r4331) r4332))))) (And.intro r4340 (And.intro (And.intro (And.intro r4336 r4337) r4338) r4339))) (And.intro (And.intro r4348 (And.intro r4347 (And.intro (And.intro r4345 (And.intro r4341 (And.intro r4342 (And.intro r4343 r4344)))) r4346))) r4349)) r4350)))
end N15.Zonal.PlainTree0
