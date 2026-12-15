module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000983
import Certificates.Zonal.PlainTree0.Cases.B000984
import Certificates.Zonal.PlainTree0.Joins.J000956
import Certificates.Zonal.PlainTree0.Joins.J000957
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join958 : Tape.asks OGrid.model0 41 (hex% "3e0a83e0fafeba83e0f83eaf83e0f83eef83e0fabebf83e0f83f7f83e0f83e0503e0a03e0f83e0f83e0fdbe0f8280fdbe0f83e0f82a0f83eaa83e0f83e0f83e0fdbe0f83e9f83e0f83e0a0280f8140f83e0f83ebfb3f5f83e0f8280f82a0f83e0f83e0a83e0f83e0a03e0fa7e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") (hex% "3192990c22c1aa4145b0b98913aa2b94dd69b4917226d3aba0aa4d550ae63ab8c94c8611589341aad85c829bad37226b94da4898eae826d3ab26aa8570000eaa746629b0d532aea4558c94c86115053632e834db0b9d513122b94cc7564d569d5d04d8c94c8611589120a2834db0bae533aa29355a7540004fe923eb4dc89a85761aa31558c94c86117ad541aad864829b0d36325321845624506abad561a6414db0b800040e923b955c89b4eac9aaa15c62a8000b9d39fa454cab8001c9f1a3") :=
  supply% (And.intro (And.intro r30393 (And.intro r30392 (And.intro (And.intro r30363 (And.intro r30362 (And.intro r30361 (And.intro (And.intro r30359 (And.intro r30358 (And.intro (And.intro r30350 (And.intro r30349 (And.intro r30348 (And.intro r30347 (And.intro r30343 (And.intro r30344 (And.intro r30345 r30346))))))) (And.intro r30357 (And.intro r30356 (And.intro r30355 (And.intro r30351 (And.intro r30352 (And.intro r30353 r30354))))))))) r30360)))) join956))) (And.intro r30428 (And.intro r30427 (And.intro r30426 (And.intro r30425 join957)))))
end N15.Zonal.PlainTree0
