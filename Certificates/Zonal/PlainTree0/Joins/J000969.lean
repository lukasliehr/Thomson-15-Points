module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000989
import Certificates.Zonal.PlainTree0.Joins.J000967
import Certificates.Zonal.PlainTree0.Joins.J000968
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join969 : Tape.asks OGrid.model0 64 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "649095a9324a49975a0d73a59b4b32ca75ad00006584ae000255c2b8000c3c2af49925248921ab000019cbaf6966dec80006884ae000261c2bd24cbad49924256215c82ab2484ac62a885720aa00008d2cae24c9212b20a90000510d5f248921ab3a598921ab48b2e55c0000ddd53a0aee1756aaa9265d600003442ac0007942570002456f6c000d06b5f0004d2e15c0014beddb0005af855c001e1c857c92929265d6a49975ad556dae215d4932eb00001ad6b600021e597e1550001ace15c000824257c92929265d6b4b34a9adec80004770ae0001d612bd2649095a45920aaa45592425687c20000a2953e4909580000cdaab645ce9672484adcaba45710aea45cc8a90555aaaa4997599575aaa415400011e9538000ef9657b7769265d6b55442ca95348b2c9212b41aae16c42b80002320afdbc312435600003262ac000886b5b000696e15c001bce157000889215c002cf68af") :=
  supply% (And.intro (And.intro (And.intro (And.intro join967 r30710) (And.intro (And.intro (And.intro (And.intro r30711 (And.intro (And.intro r30712 r30713) r30714)) r30715) r30716) r30717)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r30718 r30719) (And.intro r30724 (And.intro r30723 (And.intro r30720 (And.intro r30721 r30722))))) (And.intro r30725 r30726)) r30727) r30728) r30729)) (And.intro (And.intro join968 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r30759 r30760) r30761) r30762) r30763) r30764) r30765)) (And.intro (And.intro (And.intro (And.intro r30772 (And.intro (And.intro (And.intro (And.intro r30766 (And.intro r30767 r30768)) r30769) r30770) r30771)) r30773) r30774) (And.intro r30775 r30776))))
end N15.Zonal.PlainTree0
