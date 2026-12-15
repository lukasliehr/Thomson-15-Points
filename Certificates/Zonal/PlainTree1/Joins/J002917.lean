module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004098
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2917 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8260d5be0a8290a03e0f83e8f82a0f83efa83e0f83e0a03e0ac3eff83e0fbbe0fb3e0ac356f83f0fafe0fb3e7fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "5ba5299b37482fb863646dec830f7692ebb3a90833e9d466d9943e17675ad26dd000006529bc8daa50b86320beec8366ea4208000f2b977a8f941eed26") :=
  supply% (And.intro r90923 (And.intro (And.intro r90921 (And.intro (And.intro (And.intro r90908 (And.intro (And.intro r90906 (And.intro r90905 (And.intro r90904 (And.intro (And.intro r90896 (And.intro (And.intro r90901 (And.intro (And.intro r90899 (And.intro r90897 r90898)) r90900)) r90902)) r90903)))) r90907)) r90909) (And.intro (And.intro r90919 (And.intro (And.intro (And.intro (And.intro (And.intro r90914 (And.intro r90913 (And.intro r90912 (And.intro r90910 r90911)))) r90915) r90916) r90917) r90918)) r90920))) r90922))
end N15.Zonal.PlainTree1
