module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000112
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join118 : Tape.asks OGrid.model1 25 (hex% "3e0783eef9fe0ac7e0f83e0fbbe9f83edfc3e0f83e9f83e0f82a0f83eea83eeb3be0f83e0f83e0f83e0ac3e0a01e0783e0f83e8a02a0f83efa83e0f83e0a03e0783eef83e0603e0fb7e0ac2b0f83edfb7e0fbbe8f82b0f83e0f83e0982b1f83e0f828da83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f82b0") (hex% "23d394ceb457275a717a5f20bab66dc966e58d9ba913cc575420d29e8f4e53282eb5a2e46db66d1e9ca66d9b20bae97dc965c9b6b45c8e2000212e59e9c5b48b227acdd315da53ca104000b53a47") :=
  supply% (And.intro (And.intro (And.intro r3957 (And.intro (And.intro r3955 (And.intro r3954 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r3943 (And.intro (And.intro r3941 (And.intro r3940 (And.intro r3939 (And.intro r3937 r3938)))) r3942)) r3944) r3945) (And.intro r3951 (And.intro (And.intro (And.intro r3948 (And.intro r3946 r3947)) r3949) r3950))) r3952) r3953))) r3956)) r3958) (And.intro r3973 (And.intro (And.intro (And.intro r3970 (And.intro r3969 (And.intro (And.intro (And.intro r3966 (And.intro r3965 (And.intro r3964 (And.intro (And.intro r3962 (And.intro (And.intro r3959 r3960) r3961)) r3963)))) r3967) r3968))) r3971) r3972)))
end N15.Zonal.PlainTree1
