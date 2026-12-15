module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003353
import Certificates.Zonal.PlainTree3.Cases.B003354
import Certificates.Zonal.PlainTree3.Cases.B003355
import Certificates.Zonal.PlainTree3.Joins.J003919
import Certificates.Zonal.PlainTree3.Joins.J003921
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3922 : Tape.asks OGrid.model3 54 (hex% "3e0a83e0fabeea03e0f83e9f83e0f83edf83e0f83e9f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0fa7f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83eafa7e0fbbeea03f6f83e0fb7e0f83ebfae80f83e0f83e0f8280f83e0f83eaa83e0fafe0f83eaf82a0f83e0f83e0f83eef83f6f83e0f83e0f8160f83ebf83f6") (hex% "2961916d283229a8da0000ab91fd283229c74ca1b795d41e96273c8f6636886da58645b8e9b91ee2c1626a21b4000334943a8db26d40009ef5b780dba0aa941914d283229e47bd6db160c06d0000afa2ff417546d00016d4b0dd62bae1a506452eb05d6cb161000091d90cc4d3269dbd34e8ad4f6926414d4a0c8a69d16926414c000121891d283229d17b4b06941914d2832290000374b0f45e80006bec86626b4156de964cb6a8a9d16926a5064536a7b49353a2000090c48d0530001b09347709ae535283229ec846269932da9e6245a48a9d120a69345709ae550000c096474b0c8b698191880001b6246000173913f1aaa5064538e9a4dcede9a584c4e4c4d3ac5b53ceb869d15caaa506452c4e76f4bae164d36a7a9d15caa000109268e593692ae354829ae13528322964c372a80001cf227a58645b4a0c8a40000dc9a39645a4ab8d57226000130c48c0016975a3") :=
  supply% (And.intro (And.intro (And.intro r126224 (And.intro r126223 (And.intro r126222 (And.intro r126221 (And.intro (And.intro r126217 r126218) (And.intro r126219 r126220)))))) join3919) (And.intro r126352 (And.intro (And.intro (And.intro r126258 r126259) (And.intro r126256 r126257)) (And.intro (And.intro r126272 (And.intro r126271 (And.intro r126270 (And.intro r126269 (And.intro r126268 (And.intro r126267 (And.intro r126266 (And.intro r126265 (And.intro (And.intro r126260 (And.intro r126261 (And.intro r126262 r126263))) r126264))))))))) (And.intro r126351 (And.intro r126350 join3921))))))
end N15.Zonal.PlainTree3
