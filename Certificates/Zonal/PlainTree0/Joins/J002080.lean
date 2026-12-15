module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002046
import Certificates.Zonal.PlainTree0.Cases.B002047
import Certificates.Zonal.PlainTree0.Cases.B002048
import Certificates.Zonal.PlainTree0.Joins.J002076
import Certificates.Zonal.PlainTree0.Joins.J002077
import Certificates.Zonal.PlainTree0.Joins.J002078
import Certificates.Zonal.PlainTree0.Joins.J002079
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2080 : Tape.asks OGrid.model0 45 (hex% "3e0a03e9fabe0fdbe0f83ebfad20f83eaf83e0c03eaf83e0f83f7f83e0f83e9483e0a03e0f83e0f83e9fdbe0f82a0a83e0f82c8f82a0f83eaf83e0f83e0f83e0a03e0f83e9fa3e0f83e0a02a0f83e9fabe0fa7eafae80f83e0f8280f82a0f83e0f8080b03e0f83e0a03ebfabe0403e0fabe0f83e0f8280f83e0fa7e0f83eaf83eaf83f5") (hex% "3192990c22f46e622d850b0d572c6c4ca21b7adce32532184500004fc65e95ed3a2db55a0998ecc490d5a622c490d5a2486ad92fb1774141c355124356000033311c0004a746fe5850fa58eac490d5a2486ace7b76614c4500008dd1bf25d72c287d2c75400060e1470003cfd6ef41153a28921ab746dc4cb0fa711331d592cb1243568921ab41418921ab000019988f86a80003b746fe58589958eac490d5a2486ad86aa0a0800037e8de0001db0a3c3e900031bd6ef41153a6000488c45e2486ada099cf6c141c355d1b76614490d5a2486ad8bbac34c141988b86a800032746f707bb2fb25d0000d0eb77cb0a9d131d58921ab64bee5850505c1ec490d5b2dec141c974e7b5c1e800064988fb2fac34f46e63ab4e8800095614780db124356c354c7560a0f2c68921ab31d58921ab39ed8282e0f62486ad050765f000037988f86a800059746fe58592eb4114069b0d3124356707b86aa0a0f46d63ab61a725d6cbee58c0002830a3800211eb774e880014db11787d200171695de32532184563ab4ae400022f197c64a64308b89940001b086fa2d28088005c6e897") :=
  supply% (And.intro (And.intro r65538 (And.intro (And.intro (And.intro (And.intro r65394 r65395) r65396) (And.intro (And.intro (And.intro (And.intro r65397 r65398) r65399) r65400) (And.intro (And.intro (And.intro (And.intro r65436 (And.intro join2076 (And.intro r65435 (And.intro (And.intro (And.intro r65432 (And.intro r65430 r65431)) r65433) r65434)))) (And.intro join2077 r65478)) r65479) (And.intro join2078 (And.intro r65536 join2079))))) r65537)) (And.intro (And.intro r65554 (And.intro r65553 (And.intro r65552 (And.intro (And.intro (And.intro r65549 r65550) (And.intro (And.intro (And.intro (And.intro r65545 (And.intro r65544 (And.intro r65543 (And.intro r65542 (And.intro r65539 (And.intro r65540 r65541)))))) r65546) r65547) r65548)) r65551)))) r65555))
end N15.Zonal.PlainTree0
