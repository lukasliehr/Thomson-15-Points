module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000347
import Certificates.Zonal.PlainTree4.Cases.B000348
import Certificates.Zonal.PlainTree4.Cases.B000349
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join139 : Tape.asks OGrid.model4 22 (hex% "3e0a00e0fafe0fefe0f83eafc3e9f83eaf83e0f83e8f82a0f82a0f83e0f83f0fb7e0f83e0f83e0f83e0ac2c0a03fb783e0f83e0f82a0f83efa83eff83e0f83e0783f0f83eafb3e0fabefd56b0f83efb2be0fafeafa680a03e0f83e0f8280f83e0fc3ebf83e0fa7e0f83e0902a0383e0f83e0f83e0f8280f83e0fa3e0f83f0f83f0f8355") (hex% "2166dced3ab07371e4ea3ab89b0b36e772baec7b4f8a09eda45916d07378dd6a3e507b2726926dc4d0001baeb3d8e3585db78b44e982ef546") :=
  supply% (And.intro r4043 (And.intro (And.intro r4041 (And.intro (And.intro (And.intro r4038 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r4026 (And.intro r4025 (And.intro (And.intro r4023 (And.intro (And.intro (And.intro r4020 (And.intro (And.intro r4018 (And.intro r4016 r4017)) r4019)) r4021) r4022)) r4024))) r4027) r4028) r4029) r4030) (And.intro (And.intro r4036 (And.intro (And.intro (And.intro (And.intro r4031 r4032) r4033) r4034) r4035)) r4037))) r4039) r4040)) r4042))
end N15.Zonal.PlainTree4
