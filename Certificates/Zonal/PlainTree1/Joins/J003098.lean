module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004280
import Certificates.Zonal.PlainTree1.Cases.B004281
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3098 : Tape.asks OGrid.model1 38 (hex% "3e0a03eef83eda83e0f83e8fbfe8f83ecfbfe0f83e0f82a0f82c0f83e0b03ed403e0f83e0f83e0f83e0fefe0f8280a03e0f8100f8280f83f1a83e0f83e0a83e0a83eef83e0303e0f83e0ac356f83f1fafe0fbbe7fa6a0f83e0f83e0f82a0f83e0f80e0fdbe0fabe0f83eaf83e0fb7e0903e0f83e0f8280f83e0fafe0f83f0f83e0f83f6") (hex% "13e9d46595d70c2d12aa0f6dd000006529bb66d6b8a55f614562abad25d9d4841d393725acdf3a6dc3bb05150615441c8db44ca8b6886eb74a5336cd9d9d5a41d6938d36cdf69c9b92c830a0a2d132c3bb45b5d36886ea88391a40008d7447") :=
  supply% (And.intro (And.intro (And.intro (And.intro r96710 (And.intro (And.intro (And.intro (And.intro r96706 (And.intro (And.intro r96704 (And.intro r96703 (And.intro (And.intro r96701 (And.intro (And.intro (And.intro (And.intro r96697 (And.intro r96696 (And.intro r96694 r96695))) r96698) r96699) r96700)) r96702))) r96705)) r96707) r96708) r96709)) r96711) r96712) (And.intro r96739 (And.intro (And.intro r96737 (And.intro (And.intro (And.intro r96734 (And.intro (And.intro (And.intro (And.intro r96730 (And.intro r96729 (And.intro (And.intro (And.intro r96726 (And.intro (And.intro (And.intro (And.intro r96722 (And.intro r96721 (And.intro r96720 (And.intro r96713 (And.intro (And.intro (And.intro r96717 (And.intro r96716 (And.intro r96714 r96715))) r96718) r96719))))) r96723) r96724) r96725)) r96727) r96728))) r96731) r96732) r96733)) r96735) r96736)) r96738)))
end N15.Zonal.PlainTree1
