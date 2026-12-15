module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005238
import Certificates.Zonal.PlainTree1.Cases.B005239
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3368 : Tape.asks OGrid.model1 35 (hex% "3e0a03eef83e0ac3e0f83e9fbfe9f83ecf83e0f83e0f83e0f82a0f83efa83ee303e0f83e0f83e0f83e0fefe0b02a0a03e0f83e8f82a0f83f0a83e0f83e0a03e0a03eff83e8583e0fb3e0d5ab0f83effafe0ab7e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83e9f83e0fbbe0a03e0f83e0f8280f83e0faa60f83f0f83e0f8356") (hex% "9f4ea32c566cdd3a45c69b82f6a1ee46dc28b2b0a7d3a8ca0bee07d3e9d466e26c91e417d3e9d46505f703a00007372df62e8000b6a4378d3705eed2aa87b66ea422cac2c28b91a4000ce4147") :=
  supply% (And.intro (And.intro (And.intro (And.intro r102931 (And.intro (And.intro r102929 (And.intro (And.intro r102927 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r102914 (And.intro r102913 (And.intro r102911 r102912))) (And.intro r102919 (And.intro r102918 (And.intro (And.intro r102915 r102916) r102917)))) r102920) (And.intro r102924 (And.intro r102923 (And.intro r102921 r102922)))) r102925) r102926)) r102928)) r102930)) r102932) r102933) (And.intro r102944 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r102937 (And.intro (And.intro r102934 r102935) r102936)) r102938) r102939) r102940) r102941) r102942) r102943)))
end N15.Zonal.PlainTree1
