module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004504
import Certificates.Zonal.PlainTree3.Cases.B004505
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5187 : Tape.asks OGrid.model3 51 (hex% "3e0a03e9fa7e0a83e0f83eafa7e0f83eaf83e0f83e9f83e0f82a0f83e0a83e9fa6e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83e9a83e0f83e0c83e0a03eaf83ebfa7e0fabe0fdbf6f83eafabe0fa7eafaa80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e9f82a0fa3e0c03e0f83e0f8280f83e0fa7e0f83eaf83e9f83f6") (hex% "2961916f1a2937322fb0f4e141752a81971636d6b269917c81871636d6e0be00005550ff0f4ba96c68db6b050698000006323387db8b1b6b71836d880001bc17f0fb400035d43f40cb22fa4ded303231937a81940001cba97000311850c001327443") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r166827 r166828) r166829) r166830) (And.intro (And.intro r166842 (And.intro (And.intro (And.intro (And.intro (And.intro r166831 r166832) (And.intro r166833 r166834)) r166835) (And.intro (And.intro r166836 (And.intro (And.intro r166837 r166838) r166839)) r166840)) r166841)) r166843)) (And.intro r166853 (And.intro (And.intro (And.intro r166844 (And.intro r166845 r166846)) (And.intro (And.intro r166850 (And.intro (And.intro r166847 r166848) r166849)) r166851)) r166852))) (And.intro (And.intro (And.intro (And.intro (And.intro r166858 (And.intro (And.intro r166856 (And.intro r166854 r166855)) r166857)) r166859) r166860) r166861) r166862))
end N15.Zonal.PlainTree3
