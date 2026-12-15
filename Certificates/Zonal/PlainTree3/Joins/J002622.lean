module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002389
import Certificates.Zonal.PlainTree3.Cases.B002390
import Certificates.Zonal.PlainTree3.Cases.B002391
import Certificates.Zonal.PlainTree3.Cases.B002392
import Certificates.Zonal.PlainTree3.Cases.B002393
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2622 : Tape.asks OGrid.model3 43 (hex% "3e0a83e8fa7e0a83e0f83eafa7e0f83ebf83e0f83eaf83e0f82a0f83e0a83ea38300f83e0f83e0f83e0ac3e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0c03e0a03eaf83ebfa3e0fabe0fdbf6f83eafabe0483ebfaa80f83e0f83e0f8280f83e0f8229a83e0fa7e0f83e8f82a0fa7e0c83e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") (hex% "2961916c841e88cc4e6a20ea3a98db41b70f6cac2ec830fa645f753ac17a81970a0b269e355b7a71636d6e0bdc58db5b8b1b6b6a20bab9000073d91f05e886d00013141bfadacabe217531b71436d4cabe000055230f0f6f441dbd3850b134c3e940c2c9a4000f64997") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r84430 (And.intro (And.intro (And.intro (And.intro (And.intro r84411 (And.intro r84409 r84410)) (And.intro (And.intro r84425 (And.intro r84424 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r84412 r84413) r84414) r84415) (And.intro r84416 r84417)) r84418) r84419) (And.intro (And.intro r84420 r84421) r84422)) r84423))) r84426)) r84427) r84428) r84429)) r84431) r84432) r84433) r84434) (And.intro (And.intro r84457 (And.intro (And.intro (And.intro (And.intro (And.intro r84449 (And.intro r84448 (And.intro (And.intro (And.intro r84445 (And.intro (And.intro (And.intro (And.intro r84441 (And.intro (And.intro (And.intro r84438 (And.intro (And.intro r84435 r84436) r84437)) r84439) r84440)) r84442) r84443) r84444)) r84446) r84447))) r84450) r84451) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fa7e0a83e0f83eafa7eaf83ebf83e0c83eaf83e0f82a0f83e0a83ea38300f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f82a0f83e9a83e0f83e0c03e0a03eaf83ebfa3e0fabe0fdbf6f83eafabe0497ebfaa80f83e0f83e0f8280f83e0f8229a83e0fa7e0f83e8c82a0fa7e0c83e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") 7 8 27 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fa7e0a83e0f83eafa7eaf83ebf83e0c83eaf83e0f82a0f83e0a83ea38300f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f82a0f83e9a83e0f83e0c03e0a03eaf83ebfa3e0fabe0fdbf6f83eafabe0497ebfaa80d03e0f83e0f8280f83e0f8229a83e0fa7e0f83e8c82a0fa7e0c83e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") 10 14 14 (by decide) r84454 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fbbe0a83e0f83eafa7eaf83ebf83e0c83eaf83e0f82a0f83e0a83ea38300f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f82a0f83e9a83e0f83e0c03e0a03eaf83ebfa3e0fabe0fdbf6f83eafabe0497ebfaa80d03e0f83e0f8280f83e0f8229a83e0fa7e0f83e8c82a0fa7e0c83e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") 8 14 16 (by decide) r84452 r84453)) r84455)) r84456)) r84458))
end N15.Zonal.PlainTree3
