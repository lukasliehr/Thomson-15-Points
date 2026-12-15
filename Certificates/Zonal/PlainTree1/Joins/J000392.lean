module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000392
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join392 : Tape.asks OGrid.model1 29 (hex% "3e0a83eff83e0ac3e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83ee603e0f83e0f83e0f83e0a83e0a8280a03e0f83e9f82a0f83efa83e0f83e0983e0a03eef83e8fb7e0fb7f0d5ab0f83effb7e0b3be0fa2a0f83e0f83e0f81e0f83e0f82ada83e0fa7e0f83e9f82a0fbbe0f83e0f83eff82a0f83e0fa7e0f83eef83e0f82b0") (hex% "4fa7519748aa106422cfa7519748b2115420800048c2878d4705ed43dd47d8b0a3d394cdcb6c8db6cd9d9d3a459595a716cdd491e41758d467d000006751b5083211751d60bdc28350f4000a67643") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r12927 (And.intro (And.intro (And.intro r12911 (And.intro (And.intro r12923 (And.intro r12922 (And.intro r12921 (And.intro (And.intro r12919 (And.intro (And.intro r12917 (And.intro r12916 (And.intro (And.intro r12914 (And.intro r12912 r12913)) r12915))) r12918)) r12920)))) r12924)) r12925) r12926)) r12928) r12929) r12930) (And.intro r12945 (And.intro r12944 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r12931 r12932) r12933) r12934) r12935) (And.intro (And.intro (And.intro (And.intro r12936 r12937) r12938) r12939) r12940)) r12941) r12942) r12943))))
end N15.Zonal.PlainTree1
