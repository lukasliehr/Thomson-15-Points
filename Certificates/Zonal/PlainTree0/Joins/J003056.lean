module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002806
import Certificates.Zonal.PlainTree0.Cases.B002807
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3056 : Tape.asks OGrid.model0 57 (hex% "3e0a03e0fafe0fdbe0f83ebfabeaf83ecf82a0f83e0f83e0f82a0f83e0f83e0403e0a03e0f83e0f83e0fdbe0faea0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03ebf83eafabe0fb7eefd6a0f83e0fb7e0fa7eafaff5f8280f8280f82a0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83eaf83e0f83e0f8280") (hex% "9c70a4a156d54a93e414cc48ba5d43a663aa62aa71c2932aadb5538e14ad556daa00006ac48d49d43aa3155d2eb41328550001d5a49f4ec90ae9c70a4a156d54e036b955a09885518aae97cc7540004f75a7") :=
  supply% (And.intro (And.intro (And.intro r96518 (And.intro r96517 (And.intro r96516 (And.intro r96515 (And.intro r96514 (And.intro r96513 (And.intro (And.intro (And.intro r96509 r96510) r96511) r96512))))))) r96519) (And.intro r96546 (And.intro (And.intro (And.intro (And.intro r96532 (And.intro r96531 (And.intro r96530 (And.intro r96529 (And.intro r96528 (And.intro (And.intro r96524 (And.intro r96525 (And.intro r96526 r96527))) (And.intro r96523 (And.intro r96522 (And.intro r96520 r96521))))))))) r96533) (And.intro r96544 (And.intro (And.intro r96542 (And.intro r96541 (And.intro r96540 (And.intro r96539 (And.intro r96538 (And.intro (And.intro (And.intro r96534 r96535) r96536) r96537)))))) r96543))) r96545)))
end N15.Zonal.PlainTree0
