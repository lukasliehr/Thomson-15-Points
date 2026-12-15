module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000133
import Certificates.Zonal.PlainTree1.Cases.B000134
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join130 : Tape.asks OGrid.model1 26 (hex% "3e0ac3eff83eda83e0f83e0a37e9f83e0f83e0f83e9f83e0fbaa0f83e0a82cefbbe0f83e0f83e0f83e0783e0a01c0783e0f83e8a02a0f83eea83e0f83e0a03e0ac1a0f83e0fb7e0f83ed781e0f82adf83e0fbbe0fa2b0f83e0f83e0982b0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82b0f83e0fa7e0f83eef83e0f8200") (hex% "8f4e53381b5c9d5b3a31b372da48f539ee883d47a94f63598f4e5326366d9d47a7299d68b6ceb4e2b93a31b200019ae5ba1baa73dd11694f6359ea3d2478000973a47") :=
  supply% (And.intro (And.intro r4351 (And.intro r4350 (And.intro (And.intro r4348 (And.intro (And.intro r4346 (And.intro r4345 (And.intro (And.intro (And.intro r4339 (And.intro (And.intro r4337 (And.intro (And.intro r4334 r4335) r4336)) r4338)) r4340) (And.intro r4344 (And.intro (And.intro r4341 r4342) r4343))))) r4347)) r4349))) (And.intro (And.intro r4363 (And.intro r4362 (And.intro (And.intro r4360 (And.intro r4359 (And.intro r4358 (And.intro (And.intro r4356 (And.intro r4355 (And.intro (And.intro r4352 r4353) r4354))) r4357)))) r4361))) r4364))
end N15.Zonal.PlainTree1
