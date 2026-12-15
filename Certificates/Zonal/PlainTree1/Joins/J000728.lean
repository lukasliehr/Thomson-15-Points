module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000702
import Certificates.Zonal.PlainTree1.Cases.B000703
import Certificates.Zonal.PlainTree1.Cases.B000704
import Certificates.Zonal.PlainTree1.Cases.B000705
import Certificates.Zonal.PlainTree1.Cases.B000706
import Certificates.Zonal.PlainTree1.Joins.J000727
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join728 : Tape.asks OGrid.model1 46 (hex% "3e0a83eff83f0a83e0f83e0fbfe9f83ecf83e0f83e9f83e0f82a0f83e0a83eff83e0f83e0f83e0f83e0a83e0f8280a03e0f83e9f82a0f83efa83e0f83e0f83e0a83eff83e0583e0fb3e0fdaa0f83eefb7e0603e0f82a0f83e0f83e0f8280f83e0f82cda83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83e0f83e0f83f6") (hex% "9f4ea333e9d4640000dc14310db82f6e26e851a0db0f66a20ea3ec3bbd90a61f52a662bb850645148419f4ea3382f5d22886d9f4ea32e9170eee0bd10da00015e0a1c841d0a3a8ea836e142a5453e9d465d22886dc17b71467d3a8cba4510db82f400024414387bba14751d4841c28541b70eed2a200027bd90e4535441000541d10faf0e2be317d3e9d465d22e1dd8283850b05edc51908221b6836f64187bba8fb15f52a2a883d10645375e162ba62f8000a3e8b3") :=
  supply% (And.intro (And.intro r23952 (And.intro (And.intro (And.intro r23949 (And.intro (And.intro (And.intro r23946 (And.intro r23945 (And.intro r23944 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r23936 (And.intro (And.intro (And.intro (And.intro r23931 r23932) r23933) r23934) r23935)) r23937) r23938) r23939) r23940) r23941) r23942) r23943)))) r23947) r23948)) r23950) r23951)) (And.intro r24013 (And.intro r24012 (And.intro (And.intro (And.intro (And.intro r23989 join727) r23990) (And.intro (And.intro r24009 (And.intro (And.intro (And.intro r24006 (And.intro r24005 (And.intro r24004 (And.intro (And.intro r24002 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r23991 r23992) (And.intro r23993 r23994)) r23995) r23996) r23997) r23998) r23999) r24000) r24001)) r24003)))) r24007) r24008)) r24010)) r24011))))
end N15.Zonal.PlainTree1
