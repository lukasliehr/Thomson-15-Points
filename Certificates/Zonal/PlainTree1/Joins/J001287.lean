module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001795
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1287 : Tape.asks OGrid.model1 36 (hex% "3e0ac3edf83e0783e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83eea83efb3be0f83e0f83e0f8260a83e0f82b0a03e0f83e9f82a0f83eea83e0f83e0f83e0a03f1f83e0fbfe0fb3f0fdbf6f83effb3e0723e9f8280a83e0f83e0f82a0f83e0f83eca83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f82b0") (hex% "13e9d465d22f29eb665d7568a5529ea0daa116420d44198db228b0eac1419f4ea33452a420f5d9508b3e9d46794f506d9083452baeca8450000eb510e94f48a2828331b40009762c7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r40829 (And.intro r40828 (And.intro (And.intro (And.intro (And.intro r40819 (And.intro (And.intro (And.intro r40816 (And.intro r40814 r40815)) r40817) r40818)) r40820) r40821) (And.intro (And.intro (And.intro (And.intro r40824 (And.intro r40822 r40823)) r40825) r40826) r40827)))) r40830) r40831) (And.intro (And.intro (And.intro r40845 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r40839 (And.intro r40838 (And.intro (And.intro r40836 (And.intro r40835 (And.intro (And.intro r40832 r40833) r40834))) r40837))) r40840) r40841) r40842) r40843) r40844)) r40846) r40847))
end N15.Zonal.PlainTree1
