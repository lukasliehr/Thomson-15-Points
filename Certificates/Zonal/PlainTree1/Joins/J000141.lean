module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000139
import Certificates.Zonal.PlainTree1.Cases.B000140
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join141 : Tape.asks OGrid.model1 26 (hex% "3e0ac3eff83eda83e0f83e0a37e9f83e0f83e0f83e9f83e0fbaa0f83e0a82cefbbe0f83e0f83e0f82a0783e0a01e0a03e0f83e8a02a0f83eea83e0f83e0a03e0ac1a0f83e0fb7e0f83ed782b0f82adf83e0fbbe0fa2b0f83e0f83e0982b0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82b0f83e0fa7e0f83eef83e0f82b0") (hex% "23d394ccabe416ce4db038e9c5436dad16d9d6c51d475247ae5b18d9748bd107a8f529e8f4e53282eb4e2d39e75b4e4eb038eb45436d72ca48f18d9957d6ce9d23751ee8834a780008d60c3") :=
  supply% (And.intro (And.intro r4719 (And.intro (And.intro r4717 (And.intro r4716 (And.intro r4715 (And.intro r4714 (And.intro (And.intro r4712 (And.intro r4711 (And.intro r4710 (And.intro (And.intro (And.intro r4707 (And.intro r4706 (And.intro r4705 (And.intro (And.intro r4703 (And.intro r4701 r4702)) r4704)))) r4708) r4709)))) r4713))))) r4718)) (And.intro r4738 (And.intro r4737 (And.intro (And.intro (And.intro (And.intro r4733 (And.intro r4732 (And.intro r4731 (And.intro (And.intro r4729 (And.intro (And.intro r4727 (And.intro (And.intro (And.intro r4724 (And.intro r4723 (And.intro r4722 (And.intro r4720 r4721)))) r4725) r4726)) r4728)) r4730)))) r4734) r4735) r4736))))
end N15.Zonal.PlainTree1
