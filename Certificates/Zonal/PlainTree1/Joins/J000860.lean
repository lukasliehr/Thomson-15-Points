module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000938
import Certificates.Zonal.PlainTree1.Cases.B000939
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join860 : Tape.asks OGrid.model1 30 (hex% "3e0ac3eef83efa83e0f83e0fbfe9f83ecf83e0f83e9f83e0f82a0f83e0a83eeab660f83e0f83e0f83e0783e0a82b0a03e0f83e9f82a0f83efa83e0f83e0f83e0ac3eef83e8603e0fb7e0ac356f83effb3e0b3be9f9e80f83e0f83e0a02a0f83e0f82ada83e0fa7e0f83e9f82a0fbbe0f83e0f83eff82a0f83e0fabe0f83eef83e0f82a0") (hex% "27d3a8cf25debb381b6cdb5a459f4ea336cd9c9b606db36dc12ad22800075b976ecda0a2c841748b82f7a22cfa7519ebb286db036cfa7519ebb286db825606d0000af72edd9b5a45828b2105d22d9b6c17bd1140009ea847") :=
  supply% (And.intro (And.intro (And.intro (And.intro r27914 (And.intro (And.intro (And.intro (And.intro (And.intro r27909 (And.intro (And.intro (And.intro r27902 (And.intro r27901 (And.intro (And.intro r27898 r27899) r27900))) r27903) (And.intro (And.intro r27907 (And.intro (And.intro r27904 r27905) r27906)) r27908))) r27910) r27911) r27912) r27913)) r27915) r27916) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r27932 (And.intro (And.intro (And.intro r27923 (And.intro r27922 (And.intro (And.intro r27920 (And.intro r27919 (And.intro r27917 r27918))) r27921))) r27924) (And.intro (And.intro r27930 (And.intro (And.intro (And.intro (And.intro r27925 r27926) r27927) r27928) r27929)) r27931))) r27933) r27934) r27935) r27936) r27937))
end N15.Zonal.PlainTree1
