module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003788
import Certificates.Zonal.PlainTree1.Cases.B003789
import Certificates.Zonal.PlainTree1.Joins.J002377
import Certificates.Zonal.PlainTree1.Joins.J002378
import Certificates.Zonal.PlainTree1.Joins.J002379
import Certificates.Zonal.PlainTree1.Joins.J002380
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2381 : Tape.asks OGrid.model1 36 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e9f82a0f82c0f83f0a83ee403e0f83e0f83e0f83e0d5be0f8280a03e0f83e8f82a0f83f0a83eef83e0a83e0783eff83e069fe0fafe0abff6f83f0fafe0583e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "13e9d4674e2db329334c76744b7641e185731656175d5d693050505f61ddc8d30f85d9d529ee88d3e9d466d9970c2d6924129d9d7641958482fb0eec145a53d0f87234cfa7519e185ad27b20db32767482fa56161dd82834a7b234c3e1208c00037ba238001e2b96f248b0a14fa7519ec83ad278635b32b89aecea7d3a8cf64120953e9d4667d3a8ccfa7519000037a71c0002e764300013ae92f8613b3ad6920004a7aebcac29f4ea33ad278614fa751976740000abaebcac200013172de48f20be908391a60a0d29e87bac7667d3a8cf645b66dad2505f70c6b89b2b0a7d3a8cdb32b98b7137428ba45d6933e9d466d993a49d692000123b21f0c2417d2b080008875dbc8d33e9d4675a4f0c6c8d33e9d4667d3a8c904272756cca7d3a8cdb32000054e92c0004c7643d69391a656170c200022bd75d05f284100034372ddd9d491e82830f7694f0003dbe88f3e9d4674e2b151923d2b0b5a4cfa7519b665247a7d3a8cdb32923c0000e595fcac200014f72dd05f703ac17a410a94f31d9828b21061eecfa7519a2dbd906d994fa7519b66545b7b20800048657fc0eb234a0be958582f64914fa7519a2daeceb234db32c69b2b0905f4fa7519e07591a7b20cac2417c00019995fe0bd923c0004bae5bd29e207d21061eeb1d9828a000afba2380049ec2878774005eecc6f") :=
  supply% (And.intro (And.intro (And.intro join2377 (And.intro (And.intro r73304 (And.intro (And.intro (And.intro r73301 (And.intro r73300 join2378)) r73302) r73303)) (And.intro (And.intro (And.intro r73340 (And.intro (And.intro (And.intro (And.intro r73336 (And.intro r73335 join2379)) r73337) r73338) r73339)) r73341) r73342))) r73343) (And.intro r73396 (And.intro r73395 (And.intro join2380 (And.intro r73394 (And.intro r73393 (And.intro r73392 (And.intro (And.intro (And.intro (And.intro r73388 (And.intro (And.intro (And.intro (And.intro r73384 (And.intro (And.intro r73382 (And.intro (And.intro r73380 (And.intro (And.intro r73378 (And.intro r73377 (And.intro (And.intro r73374 r73375) r73376))) r73379)) r73381)) r73383)) r73385) r73386) r73387)) r73389) r73390) r73391))))))))
end N15.Zonal.PlainTree1
