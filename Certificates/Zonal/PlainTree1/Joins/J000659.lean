module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000624
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join659 : Tape.asks OGrid.model1 28 (hex% "3e0783eff83efa83e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83eea83eeb37e0f83e0f83e0f83e0ac3e0a028fa03e0f83e8f82a0f83efa83e0f83e0f83e0783edf83e0fb7e0fbbf0782b0f83eefb7e0fbbe7fa5e0f83e0f83e0f8280f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f8f83e0f8356") (hex% "2dd294ce0c14174c7160a15ba5299c182c7167d3a8cdb32416cecdadd000006529bb374c7170608000a78286000419d23a845b0ab6e94a67060a0ba638b05067d3a8ce8c9b664ecdadd000006529bb3756157060b1c5b74a53383075db31c5b0aa00015e0a1800133748ea114000dff447") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r21898 (And.intro (And.intro r21895 r21896) r21897)) r21899) r21900) (And.intro (And.intro (And.intro (And.intro r21907 (And.intro r21901 (And.intro r21906 (And.intro r21905 (And.intro (And.intro r21902 r21903) r21904))))) r21908) r21909) r21910)) (And.intro (And.intro (And.intro r21914 (And.intro (And.intro r21911 r21912) r21913)) r21915) r21916)) r21917) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r21924 (And.intro r21918 (And.intro r21923 (And.intro r21922 (And.intro r21921 (And.intro r21919 r21920)))))) r21925) r21926) (And.intro (And.intro (And.intro r21927 r21928) r21929) r21930)) (And.intro r21936 (And.intro (And.intro r21934 (And.intro (And.intro r21931 r21932) r21933)) r21935))) r21937) r21938))
end N15.Zonal.PlainTree1
