module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000558
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join575 : Tape.asks OGrid.model1 34 (hex% "3e0783eef83f0803e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83efa83ee603e0f83e0f83e0f83e0ac3e0f828fa03e0f83e9f82a0f83efa83e0f83e0983e0783eef83e0fb3e0fb7e0ac2a0f83eefb7e0683e0fa6a0f83e0f83e0f8280f83e0f82cea83e0fabe0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "9f4ea33a71505d4acad13d247acdd3a4587b382f661f4fa7519508aecea61f20ba959566ead99689e923ce91705e8000c082872104436d2a2") :=
  supply% (And.intro r19000 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r18983 (And.intro r18982 (And.intro r18981 (And.intro r18980 (And.intro r18979 (And.intro r18978 (And.intro r18977 (And.intro r18976 (And.intro (And.intro r18973 r18974) r18975))))))))) r18984) r18985) (And.intro r18997 (And.intro (And.intro (And.intro (And.intro r18993 (And.intro r18992 (And.intro r18991 (And.intro r18990 (And.intro r18989 (And.intro (And.intro r18986 r18987) r18988)))))) r18994) r18995) r18996))) r18998) r18999))
end N15.Zonal.PlainTree1
