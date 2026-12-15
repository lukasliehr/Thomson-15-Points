module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000738
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join359 : Tape.asks OGrid.model4 47 (hex% "3e0a03e0fabeda83e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f83e0f8200a83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83f1fbbe0f83ecfa680f83e0f83e0f83f6f83e0f83e0a83e0403e0f83e0f82a0f83e0f83e0f83eef8280f83e0f83e0f83e0f83ecf8280") (hex% "20e6dc6936dd6db8d36d26c075238749b70be654d0636e15aa6eb6d4b9749b6d26936cca9800041f237a475a2f9d61313ea16544fa95520aa") :=
  supply% (And.intro r10365 (And.intro r10364 (And.intro r10363 (And.intro r10362 (And.intro r10361 (And.intro r10360 (And.intro r10359 (And.intro r10358 (And.intro (And.intro r10346 (And.intro r10345 (And.intro r10344 (And.intro r10343 (And.intro (And.intro r10341 (And.intro r10338 (And.intro r10339 r10340))) r10342))))) (And.intro r10357 (And.intro r10356 (And.intro r10355 (And.intro (And.intro r10353 (And.intro r10352 (And.intro r10351 (And.intro r10350 (And.intro r10349 (And.intro r10347 r10348)))))) r10354)))))))))))))
end N15.Zonal.PlainTree4
