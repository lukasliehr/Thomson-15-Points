module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002184
import Certificates.Zonal.PlainTree0.Cases.B002185
import Certificates.Zonal.PlainTree0.Cases.B002186
import Certificates.Zonal.PlainTree0.Cases.B002187
import Certificates.Zonal.PlainTree0.Cases.B002188
import Certificates.Zonal.PlainTree0.Joins.J002316
import Certificates.Zonal.PlainTree0.Joins.J002318
import Certificates.Zonal.PlainTree0.Joins.J002319
import Certificates.Zonal.PlainTree0.Joins.J002320
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2321 : Tape.asks OGrid.model0 81 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "8932484ad924256000032215e9264909580000ce5d7a49924256000033975f46e80005910ae000326ded80014786af924256c922486ad06a80001442570000b0215f248921ab00001984afb6a842a800067b55f924490d5b85b5aaa00006f095f6eed24c922486ac00006612b800049cbaf12435674b20000a3955edae8921ab72aec928e4490d580000ce5d3000095095c85952a6000131696e4570000f5b5560007c842b80028eb7b6000f63459e494932eb74b610abcaaa9265d6b7b20000a6d55f52a8929265d60000350d5f95508558929265d6b7b34932eb5bd9d1bbb6b80002390b300012d0d5c000635aaba490e435274ab42a885968dd10ab6f6400039e5d7b4b3124356a4997580000d5bdb0000b36aac0009948b3000559ad7c001bbc257c921c86a5c2da91752a6a745c69b9556d2e63b3d4a842ad24cbace9661ca49975a9265d6e96d86a80001c3a5b5275d4b80004b435363b2cabb1d9524cbad4932eb31d5834d26ab0d500005674b7d2dba970000b4e34fb4bb85d10b2a49975a0d361aaa49975b0d575a674b2cabad2cf52ee96dc2d88576d2e000161c69c0008752a7e554000cf442b80038cb7b7b6ba1c86a560ab85b71a6db55696769772aea490e4352e965b4bb95552a6b4b3b6ab85d31d921640002832eb8000d1b7b62154000c45aab000c3d095f248921ab5bd9e16d12524cbad86a800014c357e5550e43522164e96785d53a1eb4dcaaac156daab4b2c7664595248921ab3aa1da554a9b8d2edaa74b3d4a98ecf0bae555d2dad2c90b20001b9975c00086dbdb0003e36aac0013f88570005b9095c001866b5b001301a2cc006a6cb2f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro join2316 (And.intro r73013 (And.intro (And.intro r73011 (And.intro r73009 r73010)) r73012))) (And.intro r73017 (And.intro (And.intro r73014 r73015) r73016))) r73018) (And.intro join2318 r73099)) (And.intro (And.intro join2319 (And.intro r73136 (And.intro (And.intro (And.intro r73128 r73129) r73130) (And.intro r73135 (And.intro (And.intro r73133 (And.intro r73131 r73132)) r73134))))) r73137)) (And.intro join2320 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r73173 r73174) r73175) r73176) (And.intro (And.intro r73177 r73178) r73179)) (And.intro (And.intro r73180 r73181) (And.intro r73182 r73183))) r73184)))
end N15.Zonal.PlainTree0
