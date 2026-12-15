module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005240
import Certificates.Zonal.PlainTree1.Cases.B005241
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3369 : Tape.asks OGrid.model1 28 (hex% "3e0a03eef83e0ac3e0f83e9fbfe9f83ecfbfe0f83e0f82c0f82a0f83efa83ee303e0f83e0f83e0f83e0fefe0b0200a03e0f83e8f82a0f83f0a83e0f83e0a03e0703eff83e8583e0fb3e0d5ab0f83effc3e0ab7e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83e9f83e0fbbe0a03e0f83e0f8280f83e0fbe60f83f0f83e0f83fb") (hex% "27d3a8cb159923db4aa90d516d9f4ea33486b695000039657766ea1f0c8459f4ea33a7167d3a8cb159d38b45a400024521b87c32116cdf0000c5b96f8d3705ee46d") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r102997 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r102987 r102988) r102989) r102990) r102991) (And.intro (And.intro r102992 r102993) r102994)) r102995) r102996)) (And.intro (And.intro (And.intro r103009 (And.intro (And.intro r103001 (And.intro r103000 (And.intro r102998 r102999))) (And.intro (And.intro r103007 (And.intro r103006 (And.intro r103005 (And.intro (And.intro r103002 r103003) r103004)))) r103008))) r103010) r103011)) r103012) r103013) r103014)
end N15.Zonal.PlainTree1
