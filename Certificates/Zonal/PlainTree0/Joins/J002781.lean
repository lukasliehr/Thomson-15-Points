module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002569
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2781 : Tape.asks OGrid.model0 34 (hex% "3e0f8100faff0fdbe0f83ebfabe9f83eaf82a0fabe0f83e0f82a0f83e0a83e9403e0f83e0f83e0b83e0fdbe0f82a0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83ea203e0fafe0feeb0f83eafabe08abeafaa80f82a0f83e0f82a0f83eef83e8a83e0fa3e0983e9c2a80623e0f83e0f83eff8280f83e0fabe8f83eaf83ecf8280") (hex% "a49975b0d76826a49975b44b6826c35c00011f0a3d24cbadd65b6935c65c35da09a9265d673db71960cf61aed04cecf80003a61470001ffcb1e9265d6d12d0777634d24cbad0679d5ae322b8ca00015b0a3e826a49975a0cf3ab5c645077769368267685851ae328000a1e58f86b8000d452c3") :=
  supply% (And.intro (And.intro r87924 (And.intro (And.intro (And.intro r87910 (And.intro r87909 (And.intro r87908 (And.intro r87907 (And.intro (And.intro r87905 (And.intro (And.intro r87901 (And.intro r87902 r87903)) r87904)) r87906))))) r87911) (And.intro r87923 (And.intro (And.intro (And.intro r87916 (And.intro (And.intro r87912 (And.intro r87913 r87914)) r87915)) r87917) (And.intro (And.intro (And.intro r87920 (And.intro r87918 r87919)) r87921) r87922))))) (And.intro (And.intro (And.intro r87932 (And.intro r87931 (And.intro r87930 (And.intro r87929 (And.intro (And.intro (And.intro r87925 r87926) r87927) r87928))))) (And.intro r87939 (And.intro r87938 (And.intro (And.intro r87933 (And.intro r87934 (And.intro r87935 r87936))) r87937)))) (And.intro (And.intro r87944 (And.intro r87943 (And.intro r87942 (And.intro r87940 r87941)))) (And.intro r87948 (And.intro r87947 (And.intro r87945 r87946))))))
end N15.Zonal.PlainTree0
