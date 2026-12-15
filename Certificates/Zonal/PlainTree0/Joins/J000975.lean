module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000996
import Certificates.Zonal.PlainTree0.Cases.B000998
import Certificates.Zonal.PlainTree0.Cases.B000999
import Certificates.Zonal.PlainTree0.Cases.B001000
import Certificates.Zonal.PlainTree0.Cases.B001001
import Certificates.Zonal.PlainTree0.Joins.J000973
import Certificates.Zonal.PlainTree0.Joins.J000974
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join975 : Tape.asks OGrid.model0 58 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f8280fdbe0f83e0f83e0f83eaf83e0f83e0f83e0fdbe0f83e9f83e0f83e0a03e0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "64909372b68aaea552d660d56b5d74b348ab957424dcadd4ab959522ad6bae9660d5000074965f24b80009dc257b4b36b5549d6490959d2cb226656592425600003324df2484acc899957000037d15f924490d580000cc257e95d0932484ac00006772b80004ab7b7924256e554e9640001be8abc9212b0000199266a4c8000b9eb5f849b959497424c922486adad6795749aadbbba2a8000324257e95c00028f72be4909580000cc92f525c000489d2d800171314f6966d6ae49095b2484adb4ba1f0800037e34f42aadecba59c9212b3a59c9212b50aa000051c69d911000085d15f09324a64308bc684c62d22aa73d229b6d531d99355d69991541aa754dc88adecd0aa0001f9095dd2c80013bdcaf924256a15d6f65d2c800046d15e0007635aff4ae84992425674b342ab45574ae0000abb95f5ae800095314f09372b00001ae55769672484ace4a6dec80003792676b55497752a0009df2cac004a2cc57") :=
  supply% (And.intro (And.intro (And.intro r30940 (And.intro r30939 (And.intro (And.intro (And.intro (And.intro (And.intro r30881 r30882) r30883) r30884) (And.intro (And.intro (And.intro r30935 r30936) (And.intro (And.intro (And.intro (And.intro r30890 (And.intro r30889 (And.intro r30888 (And.intro (And.intro r30885 r30886) r30887)))) r30891) r30892) (And.intro r30934 join973))) r30937)) r30938))) (And.intro (And.intro join974 r30982) r30983)) (And.intro r31006 (And.intro (And.intro (And.intro (And.intro r31002 (And.intro (And.intro r30991 (And.intro (And.intro (And.intro r30988 (And.intro r30987 (And.intro r30986 (And.intro r30984 r30985)))) r30989) r30990)) (And.intro r31001 (And.intro r31000 (And.intro (And.intro (And.intro r30997 (And.intro (And.intro r30995 (And.intro r30994 (And.intro r30992 r30993))) r30996)) r30998) r30999))))) r31003) r31004) r31005)))
end N15.Zonal.PlainTree0
