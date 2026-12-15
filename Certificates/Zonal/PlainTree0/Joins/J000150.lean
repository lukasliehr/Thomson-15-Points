module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000218
import Certificates.Zonal.PlainTree0.Cases.B000219
import Certificates.Zonal.PlainTree0.Cases.B000220
import Certificates.Zonal.PlainTree0.Joins.J000148
import Certificates.Zonal.PlainTree0.Joins.J000149
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join150 : Tape.asks OGrid.model0 54 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0fabe0f83e0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "a49975a2486ad2acb5acc490d580000cf5a7db4dc89a2486ac0000664d3e9d974ab86a98ecd0b6a754a4e991372aab7b39242568921ab6b59b95c42aa924e9d9526db6aa89b4490d588555caed3b344db6d5293a0000e7d69e55b722674aac8ab95531d9a16c00064ededd3aa0003c36abe92649124356a16d09372b5826000053caae2486acc7679554490d5b95750b63155ad762486ac0000664d5ba590001476f6c0008053af8921ab31d98921ab72aa215c0000de9d7c490d5b95710ae63b342da9d53a590000e76f6c0008f5aab0005c3095c00188e5d7000685696c0036c0857a4912649095b4eaf2ae00006f0d5ed2cb1d9c9212b513ad3b2629adec800055a75fad6400087e5d710abd4a8000af52af") :=
  supply% (And.intro (And.intro r4644 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r4632 (And.intro (And.intro r4628 (And.intro r4629 r4630)) r4631)) r4633) (And.intro (And.intro (And.intro (And.intro r4637 (And.intro (And.intro r4634 r4635) r4636)) r4638) r4639) r4640)) r4641) r4642) r4643)) (And.intro (And.intro (And.intro (And.intro join148 r4679) r4680) (And.intro join149 (And.intro (And.intro r4727 (And.intro r4726 (And.intro r4725 (And.intro r4724 (And.intro r4723 (And.intro (And.intro r4721 (And.intro (And.intro (And.intro (And.intro r4709 r4710) (And.intro r4718 (And.intro r4717 (And.intro (And.intro r4711 r4712) (And.intro (And.intro r4713 (And.intro r4714 r4715)) r4716))))) r4719) r4720)) r4722)))))) r4728))) (And.intro r4729 r4730)))
end N15.Zonal.PlainTree0
