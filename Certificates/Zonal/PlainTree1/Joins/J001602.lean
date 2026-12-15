module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002327
import Certificates.Zonal.PlainTree1.Cases.B002328
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1602 : Tape.asks OGrid.model1 37 (hex% "3e0a82cef83e0783e0f83e0fbbe9f83ebf83e0f83e9f82a0f82a0f83e0b03f0723e0f83e0f83e0f8240ac3e0f83f6f83e0f83e9f82a0f83f0a83e0f83e0f83e0a03eff83e969fe0fafe0fdbf6f83f1fafe0723e8fa680f83e0f83e0f8280f83e0f8180a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "13e9d4675a2da45c8d36709422bb3ad392ea7a0a0ba45c2db2b0b94f684dc1ab0f778615cbaa883d906836886dd47d3e9d467236dcb6d68aecead22c83d753d2b09422e9c9b3750505d22f2a287bba136a20d06de185d90706a886db0b3a8f8000c1cc6f") :=
  supply% (And.intro (And.intro r50410 (And.intro (And.intro (And.intro (And.intro (And.intro r50405 (And.intro (And.intro (And.intro (And.intro (And.intro r50400 (And.intro (And.intro (And.intro r50397 (And.intro (And.intro (And.intro r50394 (And.intro r50393 (And.intro (And.intro (And.intro r50390 (And.intro (And.intro r50388 (And.intro (And.intro r50385 r50386) r50387)) r50389)) r50391) r50392))) r50395) r50396)) r50398) r50399)) r50401) r50402) r50403) r50404)) r50406) r50407) r50408) r50409)) (And.intro r50435 (And.intro (And.intro (And.intro (And.intro (And.intro r50430 (And.intro r50429 (And.intro (And.intro (And.intro (And.intro r50425 (And.intro r50424 (And.intro (And.intro (And.intro (And.intro r50420 (And.intro (And.intro r50418 (And.intro (And.intro r50416 (And.intro (And.intro (And.intro (And.intro r50411 r50412) r50413) r50414) r50415)) r50417)) r50419)) r50421) r50422) r50423))) r50426) r50427) r50428))) r50431) r50432) r50433) r50434)))
end N15.Zonal.PlainTree1
