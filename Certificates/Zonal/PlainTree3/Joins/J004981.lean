module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004138
import Certificates.Zonal.PlainTree3.Cases.B004139
import Certificates.Zonal.PlainTree3.Cases.B004140
import Certificates.Zonal.PlainTree3.Cases.B004141
import Certificates.Zonal.PlainTree3.Cases.B004142
import Certificates.Zonal.PlainTree3.Joins.J004977
import Certificates.Zonal.PlainTree3.Joins.J004978
import Certificates.Zonal.PlainTree3.Joins.J004979
import Certificates.Zonal.PlainTree3.Joins.J004980
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4981 : Tape.asks OGrid.model3 31 (hex% "3e0a03e8fa7e0ac3e0f83eafa7e0f83ebf83e0c83eaf83e0f82a0f83e0a83e9383e0f83e0f83e0f83e0fdb20f82a0a03e0f83e9f82a0f83eab03e0f83e0f83e0a03eaf83eb203e0fabe0fdbf6f83eafabe0283ebfaa80f83e0f83e0f8280f83e0f8100a83e0b27e0f83e8f82a0fa3e0c83e0f83e0f8280f83e0f83e0f83e9f83e9f82af") (hex% "18b1b6b781f763db57d66fb1636d6dabeec7ac9a5d9f703e0000cda24f1636d6f63dd682c706d5f703ab37c40eb449000093d38f6cea83743edc58db5b44ead5f53be917d2afb81f6892da7dd8f705eb269c50db53830a55f000039d38f41ba96120aaea7366ea1f6db3600031131bdd4b646dc58db5b8b1b6b5d9f5a4a00007382ff51d52c2ec7a40ea55f3269752d8b1b6b71636d6ba96e1d2ecea45f4abea585a24b69f3269ec7bc6a80006060bfb674000443a9de2c6dad917b2af9d4b000048d38f0fb6837646dc58db5b8b1b6b58e2c141767587b781f000066d38eea5b69f763dc8dac9a505348be957d4b0b05f71aa87db8b1b6b696162c6dad7675a24b4e36d3e957d4b09d4b20a6207591b7b1eb269917c00037b05ff1aab66d0fb4000adf53ba0dc000bae6378005c5c5df8b1b6b705f48bee0752af9932e892d4750fb6d9b763dd38d4b0a837293ac5daea5b1436d4ba96957dc3a5934f03ed38d830a9615b36e35482aacdf506eea750fb71636d6f63d752ccadb874f03eda7d22fad9b4abe414cc9a6961293ac17d41bb8d5753987da0004a717780024b98df91b4001c5e147") :=
  supply% (And.intro (And.intro (And.intro join4977 (And.intro r160440 (And.intro (And.intro r160438 (And.intro r160437 (And.intro r160436 (And.intro r160435 (And.intro (And.intro r160433 (And.intro (And.intro r160431 (And.intro r160430 (And.intro (And.intro r160428 (And.intro r160427 (And.intro r160426 (And.intro r160423 (And.intro r160424 r160425))))) r160429))) r160432)) r160434))))) r160439))) r160441) (And.intro (And.intro (And.intro r160484 join4978) (And.intro (And.intro r160520 (And.intro (And.intro (And.intro r160489 (And.intro r160488 (And.intro (And.intro r160485 r160486) r160487))) join4979) r160519)) r160521)) (And.intro (And.intro r160572 join4980) r160573)))
end N15.Zonal.PlainTree3
