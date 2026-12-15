module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004371
import Certificates.Zonal.PlainTree1.Cases.B004372
import Certificates.Zonal.PlainTree1.Joins.J003145
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3146 : Tape.asks OGrid.model1 38 (hex% "3e0a03edf83edac3e0f83e0fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ef403e0f83e0f83e0f83e0d5be0a83f5f83e0f83e8f82a0f83efa83e0f83e0a83e0a83eff83e069fe0fafe0ac3f6f83f0fafe0fb7e7fa6a0f83e0f83e0f8280f83e0f80c0a83e0fa7e0f83eaf82a0fb3e0a03e0f83e0f8280f83e0fabe0f83f1f83e0f83f6") (hex% "4fa7519d38b0f875a4cabeda4d4a79420f0c2ec830506cdf3b3a417dca884375cb5a88b27565b16349d47d6e94a65d9d616dda4d04f61f0b151b37dd90505f2841b74a533c30bb20c13d508282facdf000075b96fca8b51f4fa7519957d27474e2eb49e1850f868b6bb3aec83d7560a0d29e50833e9d46656169c593a3ad27ae8f0c2ec8345b5420bb3aa53d05061f08000deb96f8d258a8cfa751931c591a58a4a841d693c30a5614fa7519b65ca104c716b499585c3080003adcb793a304f5d9d529eeba3d905d22c3e1c2db45b4000daa0bfb37dca8b51f000408a88621b8002d3cc6f") :=
  supply% (And.intro (And.intro r98139 (And.intro (And.intro r98116 (And.intro r98115 (And.intro r98114 join3145))) (And.intro r98138 (And.intro r98137 (And.intro (And.intro r98124 (And.intro r98123 (And.intro (And.intro (And.intro (And.intro r98119 (And.intro r98117 r98118)) r98120) r98121) r98122))) (And.intro (And.intro r98135 (And.intro (And.intro r98133 (And.intro (And.intro (And.intro (And.intro r98129 (And.intro (And.intro r98127 (And.intro r98125 r98126)) r98128)) r98130) r98131) r98132)) r98134)) r98136)))))) (And.intro r98162 (And.intro (And.intro r98160 (And.intro (And.intro (And.intro (And.intro r98156 (And.intro r98155 (And.intro r98154 (And.intro r98153 (And.intro r98152 (And.intro (And.intro (And.intro r98149 (And.intro (And.intro r98147 (And.intro r98146 (And.intro r98145 (And.intro (And.intro (And.intro (And.intro r98140 r98141) r98142) r98143) r98144)))) r98148)) r98150) r98151)))))) r98157) r98158) r98159)) r98161)))
end N15.Zonal.PlainTree1
