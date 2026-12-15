module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000887
import Certificates.Zonal.PlainTree3.Cases.B000889
import Certificates.Zonal.PlainTree3.Cases.B000890
import Certificates.Zonal.PlainTree3.Joins.J000966
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join967 : Tape.asks OGrid.model3 63 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83e0f83e0fb7e0fdaa0f83e0f83e0fa7eafabf6f83e0f83e0f8280f83e0f8140a83e0f83e0f83e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "18b1b6b5050d222c58db5a8287132800039b54fd70745149c5c64dc6aba5f5283229e96d8c9a591000048e456629b95362c6dadc58db5a00006e461ede9834d8a1b6a40000df46fc50db53069b1436d480001b918e0001add4de2bea78ac9969114b22c58db5a00006d051e3269383c6aad536286da99645c6aad53000048d14fd2eb95318a6e454000afbad1e3aab94dc2da55950bad24ce4ba955420220738d06aa4e0f22a956dd68ad515caaa4458c9b95171aac75d42ea1011039c6d14dc6ba85d63ae0000c4629f49570b2a554e4a8000d6ed27") :=
  supply% (And.intro (And.intro r31199 (And.intro r31198 (And.intro r31197 (And.intro r31196 (And.intro (And.intro r31180 (And.intro r31179 (And.intro r31178 (And.intro r31177 (And.intro r31176 r31175))))) (And.intro r31195 (And.intro r31194 (And.intro r31193 (And.intro r31192 (And.intro r31191 (And.intro r31190 (And.intro r31189 (And.intro r31188 (And.intro r31187 (And.intro r31186 (And.intro r31185 (And.intro (And.intro r31183 (And.intro r31182 r31181)) r31184))))))))))))))))) (And.intro r31261 (And.intro r31260 (And.intro r31259 (And.intro r31258 (And.intro r31257 (And.intro r31256 join966)))))))
end N15.Zonal.PlainTree3
