module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000983
import Certificates.Zonal.PlainTree0.Cases.B000984
import Certificates.Zonal.PlainTree0.Joins.J000955
import Certificates.Zonal.PlainTree0.Joins.J000958
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join959 : Tape.asks OGrid.model0 56 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0503e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f83e0f83eaf83e0f83e0f83e0fdbe0f83e0f83e0f83e0a0280f8140f83e0f83e0fb3f5f83e0f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "1494932eb6d32ea554932eb00001aa747493192990c22c1aa4145b0b98913aa2b94dd69b4917226d3aba0aa4d550ae63ab8c94c8611589341aad85c829bad37226b94da4898eae826d3ab26aa8570000eaa746629b0d532aea4558c94c86115053632e834db0b9d513122b94cc7564d569d5d04d8c94c8611589120a2834db0bae533aa29355a7540004fe923eb4dc89a85761aa31558c94c86117ad541aad864829b0d36325321845624506abad561a6414db0b800040e923b955c89b4eac9aaa15c62a8000b9d39fa454cab8001c9f1a3e555d4bb697492e000c75975ed2cb226000d12e96f85d74aeb7b3493192990c22c92aa4540001172ebd24cbad48aa495000038a746c8b995750aeb4b262a9d2cdbd9c355c2eba9774aee5554932eb32aee175caba857522ac3558eba9265d6b7b3c2e995772aec76542ab0d5522a0001254e8fa57752e0002b3c69f697000316a54e002a41c2bd23856a470ad61740001352a30000c7b6ae9265d6a4938e14adecda5900006b975c000333a5ba499759d2c800029a547b6b80008210b3") :=
  supply% (And.intro (And.intro r30294 (And.intro (And.intro (And.intro r30284 r30285) r30286) (And.intro (And.intro (And.intro (And.intro (And.intro r30287 r30288) r30289) r30290) r30291) (And.intro r30292 r30293)))) (And.intro (And.intro (And.intro (And.intro r30295 r30296) r30297) (And.intro r30298 r30299)) (And.intro (And.intro (And.intro r30342 join955) (And.intro (And.intro r30443 (And.intro r30442 (And.intro (And.intro r30435 (And.intro (And.intro (And.intro r30432 (And.intro r30431 (And.intro r30430 (And.intro r30429 join958)))) r30433) r30434)) (And.intro (And.intro r30436 r30437) (And.intro r30441 (And.intro r30438 (And.intro r30439 r30440))))))) r30444)) r30445)))
end N15.Zonal.PlainTree0
