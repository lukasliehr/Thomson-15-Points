module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003494
import Certificates.Zonal.PlainTree1.Cases.B003495
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2167 : Tape.asks OGrid.model1 36 (hex% "3e0a03eef83edac7e0f83e9fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f8240fefe0a8280a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0fb7e0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "9f4ea330f7656159ba417dad26d2cec5da53b21060a2cfa75197675247b234cfa7519923ceceb234800048b96f49465d248c80001b657f66e905f6c5d958582f6420d29ed6950514000c6e143") :=
  supply% (And.intro (And.intro (And.intro r66723 (And.intro r66722 (And.intro (And.intro (And.intro r66719 (And.intro (And.intro r66717 (And.intro r66716 (And.intro (And.intro r66703 r66704) (And.intro (And.intro (And.intro (And.intro r66708 (And.intro r66707 (And.intro r66705 r66706))) r66709) (And.intro (And.intro r66713 (And.intro r66712 (And.intro r66710 r66711))) r66714)) r66715)))) r66718)) r66720) r66721))) r66724) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r66730 (And.intro r66729 (And.intro r66728 (And.intro (And.intro r66725 r66726) r66727)))) r66731) r66732) r66733) r66734) r66735) r66736))
end N15.Zonal.PlainTree1
