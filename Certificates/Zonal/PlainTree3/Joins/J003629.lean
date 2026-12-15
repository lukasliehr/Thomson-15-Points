module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003163
import Certificates.Zonal.PlainTree3.Cases.B003164
import Certificates.Zonal.PlainTree3.Joins.J003628
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3629 : Tape.asks OGrid.model3 39 (hex% "3e0a8100fa7e0a3fe0f83eafa7eaf83eaf83e0c83e9f83e0f82a0f83e0a83ebfa2e0f83e0f83e0f83e0ac3e0c83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb6a3e0fabe0fdbf6f83e9fabe051beafae80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e8f82a0fa3e0c03e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "18a1b6a71436d4e3a6ec85d658000243137c58db5a21b71d33b3eeb2cc4d400033493fc58db5bd9060d3506de17d8a1b6a6a20e3a6c58db5bc8eade2cac2ea6d24e9898903aa585caf9d22c8c2b3755105d9d7596834dc2fb51d000129ec86a116836886d00036b20fe636a93e0004a185bf1636d6a93e834ca105d9f48c2e17d31b4436e16d000144ea5e1f6d869c4d2c9a745ae286da9c2db31b7b2162c6dad40c385b71436d4e2c6dad10db069a4612061eb2c00019989b8000a7907f89a40008ac93f752d61a61f6e8b564d2ecf8000ee90c3") :=
  supply% (And.intro (And.intro r116912 (And.intro (And.intro (And.intro (And.intro (And.intro r116907 (And.intro (And.intro (And.intro (And.intro (And.intro r116894 (And.intro (And.intro r116892 (And.intro r116891 (And.intro (And.intro r116888 r116889) r116890))) r116893)) (And.intro r116895 r116896)) (And.intro (And.intro (And.intro r116897 r116898) r116899) r116900)) r116901) (And.intro r116906 (And.intro (And.intro (And.intro r116902 r116903) r116904) r116905)))) r116908) r116909) r116910) r116911)) (And.intro (And.intro (And.intro (And.intro (And.intro join3628 r116973) r116974) r116975) r116976) r116977))
end N15.Zonal.PlainTree3
