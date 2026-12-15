module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005957
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3716 : Tape.asks OGrid.model1 34 (hex% "3e0a03eef83e0783e0f83e8fbfe0f83eaf83e0f83eaf83e0f82a0f83efa83ef383e0f83e0f8320f83e0fefe0f82a0a03e0f81a9f83e0f83f0a83e0f83e0a03e0a03f0f83e869fe0fafe0d5bfbf83f0fb3e0603e8fa680f83e0f83e0f82a0f83e0fb9a7a83e0fa7e0f81a9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "9f4ea33d906cdf43e1417dc0ea0a0dc4d933d3e9d467b20e1e1b37d6cda1f0c145417d71364cf0000a2c28f50f785f6c59e3453e9d467b20c3e1417d66fa0a2dc4de07550f64cf71a29f4ea3282fb81d764187c30516cdd5c4d933d50f78d10000b1c28fc308000cb886f") :=
  supply% (And.intro (And.intro r112747 (And.intro (And.intro r112734 (And.intro (And.intro r112732 (And.intro (And.intro r112730 (And.intro (And.intro (And.intro (And.intro r112726 (And.intro r112725 (And.intro r112723 r112724))) r112727) r112728) r112729)) r112731)) r112733)) (And.intro r112746 (And.intro r112745 (And.intro (And.intro r112743 (And.intro (And.intro (And.intro r112740 (And.intro r112739 (And.intro (And.intro (And.intro r112735 r112736) r112737) r112738))) r112741) r112742)) r112744))))) (And.intro r112772 (And.intro (And.intro r112770 (And.intro (And.intro (And.intro r112758 (And.intro (And.intro r112756 (And.intro (And.intro (And.intro r112753 (And.intro r112752 (And.intro (And.intro (And.intro r112748 r112749) r112750) r112751))) r112754) r112755)) r112757)) (And.intro r112768 (And.intro (And.intro (And.intro r112765 (And.intro r112764 (And.intro (And.intro r112762 (And.intro (And.intro r112759 r112760) r112761)) r112763))) r112766) r112767))) r112769)) r112771)))
end N15.Zonal.PlainTree1
