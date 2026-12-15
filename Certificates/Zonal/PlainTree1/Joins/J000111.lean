module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000109
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join111 : Tape.asks OGrid.model1 28 (hex% "3e0783eef83e0ac7e0f83e0fbbe9f83edf83e0f83e9f83e0f82a0f83eea83eeb3be0f83e0f83e0f83e0ac3e0a0290a03e0f83e8a02a0f83efa83e0f83e0a03e0783eef83e0603e0fb7e0ac2b0f83edfb7e0b3be8f81e0f83e0f83e0982a0f83e0f828da83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f82b0") (hex% "47a7299d68aeceb4e2a0bab37572d5d22b15da53d2279420f51ec17ba1463d394ce46dd68b69158e2e9c541751e9ca6690f6471d38a82e80002bdcb7767566e9d22c89e62bb4a7b428f51e508382f4000c44147") :=
  supply% (And.intro (And.intro (And.intro (And.intro r3726 (And.intro (And.intro r3724 (And.intro (And.intro r3722 (And.intro (And.intro r3720 (And.intro r3719 (And.intro (And.intro r3710 (And.intro (And.intro (And.intro r3707 (And.intro r3705 r3706)) r3708) r3709)) (And.intro r3718 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r3711 r3712) r3713) r3714) r3715) r3716) r3717))))) r3721)) r3723)) r3725)) r3727) r3728) (And.intro (And.intro (And.intro r3742 (And.intro (And.intro r3740 (And.intro r3739 (And.intro (And.intro (And.intro (And.intro r3735 (And.intro r3734 (And.intro (And.intro r3732 (And.intro (And.intro r3729 r3730) r3731)) r3733))) r3736) r3737) r3738))) r3741)) r3743) r3744))
end N15.Zonal.PlainTree1
