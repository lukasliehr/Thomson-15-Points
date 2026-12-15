module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000466
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join438 : Tape.asks OGrid.model1 24 (hex% "3e0ac3eef83f0803e0f83e0fbac9f83ecfbfe0f83e9f82a0f82a0f83efa83ee61fe0f83e0f83e0f8260ac3e0f828fa03e0f83e8f82a0f83f0a83e0f83e0a03e0783edf83e0fb3e0f83f0782b0f83eefb7e0fbbe0fa5e0f83e0f83e0f8280f83e0f81a7a83e0fabe0f83eaf82a0ab7e0f83e0f83e0f8200f83e0fbbe0f83f0f83e0f83fb") (hex% "2dd294cdb32e54566e9d22cfa7519c8db6cca5d000006491b4364eceae58d432b740000194a6ecdd4ba4919c8db44dad994fa00000cea37a716dd000006529ba864eceb94f59ba0001eee91c00102c143") :=
  supply% (And.intro (And.intro (And.intro r14346 (And.intro r14345 (And.intro r14344 (And.intro r14343 (And.intro r14335 (And.intro (And.intro r14336 (And.intro r14341 (And.intro r14340 (And.intro (And.intro r14337 r14338) r14339)))) r14342)))))) (And.intro r14357 (And.intro r14347 (And.intro r14356 (And.intro (And.intro r14354 (And.intro r14353 (And.intro r14348 (And.intro r14352 (And.intro (And.intro r14349 r14350) r14351))))) r14355))))) (And.intro (And.intro r14362 (And.intro r14361 (And.intro r14360 (And.intro r14358 r14359)))) r14363))
end N15.Zonal.PlainTree1
