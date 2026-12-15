module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002954
import Certificates.Zonal.PlainTree3.Cases.B002956
import Certificates.Zonal.PlainTree3.Joins.J003362
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3363 : Tape.asks OGrid.model3 49 (hex% "3e0a83e0fabe0a03e0f83e9f83ebf83ecf83e0f83e0f83e0f82a0f83e0a83e9383e0f83e0f83e0fa7e0a83e0f83f6a03e0f83e0f82a0f83eaa83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83eafb3e0aabeafae80f83e0f83e0faa80f83e0f82aaa83e0f83e0f83e0f82a0f83e0f83e0f83eff82a0f83e0fa7e0f83ebf83ebf83f6") (hex% "18b1b6b74156469c58db5bb7964e0f4baeb74c09b4156306db1c60db63d2e8000157647c50db538a1b6a40000dd2bf0000b9d6df4150000fc10df8b1b6b64e0f4bac50db53b7a695f000039eb76c099d60886dd054000353161e2c6dada2dbb7a695f3026e975d6dbb22e2c6dade9758a1b6a71436d4d169000055510c00035f5bb604db79695f4c6dc58db5bd2ea95f6286da9000037d6dc0003d764700032e21bf4156286da998db4afb6f4d16de975d6e581362c6dada2db4afba5d6de9c50db5345a695f6de9958c00015faddb02675820003c8437e82a0003578b0c0021090c7000db0631d932b2a6e44ce4aae516d2662458a1b6a71436d480001b318f729b693392ae44cca8b1436d4e286da9218d07971f0e82664d2000198c63dca6654ce4ab9136d260001e4c48c000dff5a3") :=
  supply% (And.intro (And.intro (And.intro r108369 (And.intro r108368 (And.intro r108367 (And.intro r108366 (And.intro r108365 (And.intro (And.intro (And.intro r108361 (And.intro (And.intro (And.intro r108356 (And.intro r108357 r108358)) r108359) r108360)) r108362) (And.intro r108363 r108364))))))) (And.intro r108378 (And.intro r108377 (And.intro r108376 (And.intro r108375 (And.intro r108374 (And.intro (And.intro r108370 r108371) (And.intro r108372 r108373)))))))) (And.intro r108471 (And.intro r108470 (And.intro r108469 (And.intro r108468 (And.intro r108467 (And.intro r108466 (And.intro join3362 r108465))))))))
end N15.Zonal.PlainTree3
