module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004710
import Certificates.Zonal.PlainTree3.Cases.B004715
import Certificates.Zonal.PlainTree3.Cases.B004716
import Certificates.Zonal.PlainTree3.Cases.B004717
import Certificates.Zonal.PlainTree3.Joins.J005395
import Certificates.Zonal.PlainTree3.Joins.J005397
import Certificates.Zonal.PlainTree3.Joins.J005398
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5399 : Tape.asks OGrid.model3 33 (hex% "3e0a03e0fabe0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83ea403e0fa7e0fdbf6f83e0f83e0483eaf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "c50db53c89b8555865e1d38a1b6a50555865e155c3940002bf59fc50db52818785562697573619791320aac50db53c2ab134bab9b0ca82b800033759f000221a27cc535ca68344e49b8d74b2a6544c48ad555bd99154e9669d53aa6d255caaad2ecaaad6b242ab6976286da9a57d89a5934f226c58db5b89a5934c3e9e44c00015e4cbe3e575822105c9362c6dadec7bb1a5934e2c6dadc50db5200006e961b26987d20001ea4cbf226c7c2eaf4420b926000267d67d95168a1e3557299d2c98a6b4b3a4aa5953122b7b36aab69570aa955522ab1836d8883ed255c8ab1d5311d654c62ab8d568a29654829ad2ea8d1da4dad66e59392eeb436aa9d2ce2c6dadd8d32657134883de44ce49995168a1314d8b1b6b5934c995c7cbc89a1f4883d724da284c5332a6000163d67ee536d26e355a4a98915aaab4bb2cab5acba5d00041f6f6f8554aaa9154000ea5d5390aae5554eb8003aae9db") :=
  supply% (And.intro (And.intro r173666 (And.intro r173665 (And.intro r173664 (And.intro (And.intro r173606 (And.intro r173605 (And.intro r173604 join5395))) (And.intro r173663 (And.intro r173662 (And.intro r173661 (And.intro r173660 (And.intro r173659 (And.intro join5397 r173658)))))))))) (And.intro r173715 (And.intro r173714 (And.intro (And.intro r173712 (And.intro (And.intro r173710 (And.intro r173709 (And.intro r173708 (And.intro r173707 (And.intro (And.intro r173705 (And.intro (And.intro r173703 (And.intro r173702 (And.intro r173701 (And.intro r173700 (And.intro r173699 (And.intro r173698 (And.intro r173697 (And.intro r173696 (And.intro r173695 join5398))))))))) r173704)) r173706))))) r173711)) r173713))))
end N15.Zonal.PlainTree3
