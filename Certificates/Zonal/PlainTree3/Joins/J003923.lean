module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003352
import Certificates.Zonal.PlainTree3.Cases.B003353
import Certificates.Zonal.PlainTree3.Cases.B003355
import Certificates.Zonal.PlainTree3.Joins.J003922
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3923 : Tape.asks OGrid.model3 57 (hex% "3e0a83e0f83eea03e0f83e9f83e0f83edf83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0fa7f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83eaf83e0fbbeea03f6f83e0fb7e0f83ebfae80f83e0f83e0f8280f83e0f83eaa83e0fafe0f83eaf82a0f83e0f83e0f83eef83f6f83e0f83e0f8160f83ebf83f6") (hex% "a58645b4a0c8a6a3680002ae47f4a0c8a71d3286de57507a589cf23d98da21b6961916e3a6e47b8b0589a886d0000cd250ea36c9b500027bd6de036e82aa5064534a0c8a791ef5b6c58301b40002be8bfd05d51b40005b52c3758aeb86941914bac175b2c5840002476433134c9a76f4d3a2b53da4990535283229a745a49905300004862474a0c8a745ed2c1a5064534a0c8a40000dd2c3d17a0001afb21989ad055b7a5932daa2a745a49a941914da9ed24d4e88000243123414c0006c24d1dc26b94d4a0c8a7b21189a64cb6a798916922a744829a4d15c26b954000302591d2c322da60646200006d89180005ce44fc6aa941914e3a69373b7a696131393134eb16d4f3ae1a74572aa941914b139dbd2eb85934da9ea74572a80004249a3964da4ab8d520a6b84d4a0c8a5930dcaa000073c89e961916d283229000037268e591692ae355c8980004c31230005a5d68e941914d283229000037c89ee555283229e44c0000a9891d283229e44d490c8940000db123d05580db8d520a6b9540002da591d3a200034db49fa955283229c06d2c9b913752eb955b4940003ad227") :=
  supply% (And.intro (And.intro (And.intro r126196 (And.intro r126195 (And.intro r126190 (And.intro r126191 (And.intro r126192 (And.intro r126193 r126194)))))) r126197) (And.intro r126353 (And.intro (And.intro r126216 (And.intro (And.intro r126207 (And.intro r126206 (And.intro r126205 (And.intro r126204 (And.intro r126203 (And.intro (And.intro r126201 r126202) (And.intro r126200 (And.intro r126198 r126199)))))))) (And.intro (And.intro r126210 (And.intro r126208 r126209)) (And.intro r126215 (And.intro (And.intro r126213 r126214) (And.intro r126211 r126212)))))) join3922)))
end N15.Zonal.PlainTree3
