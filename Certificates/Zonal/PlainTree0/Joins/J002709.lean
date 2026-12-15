module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002518
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2709 : Tape.asks OGrid.model0 68 (hex% "3e0a03e0f83e0fdbe0f83ebf83e9f83e0f83e0f83e0f83e0f83f6f83e0f83e0403e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eca83e0f83e0f83e0a03e0f8120f83e0f83e0fd6a0f83e0fafe0f83ebf8280f83e0f83e0f82a0f83e0f83e9f83e0f83e0f83ebf8280f83e0f83e0f83eff83e0f83e0f83e0f83e0f83e0f8280") (hex% "52524cbadd4b9930bac9c35c62b800032b857e15da75691c2b18aee15da7540002249aba49975b85910b2d3aa00011f917d2649095ba9739b6a44c42b9d62f0ae315da75400048b857964d4932eb00001ae45f48e15b85569d500006b26ac000b4f5a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r85379 (And.intro r85377 r85378)) r85380) (And.intro (And.intro r85393 r85394) (And.intro r85392 (And.intro (And.intro (And.intro r85389 (And.intro r85388 (And.intro (And.intro r85386 (And.intro r85385 (And.intro r85384 (And.intro r85383 (And.intro r85381 r85382))))) r85387))) r85390) r85391)))) (And.intro (And.intro (And.intro r85395 (And.intro r85396 (And.intro r85397 r85398))) r85399) (And.intro (And.intro (And.intro r85403 (And.intro r85400 (And.intro r85401 r85402))) r85404) (And.intro (And.intro r85413 (And.intro (And.intro r85411 (And.intro r85410 (And.intro (And.intro (And.intro r85407 (And.intro r85405 r85406)) r85408) r85409))) r85412)) r85414))))
end N15.Zonal.PlainTree0
