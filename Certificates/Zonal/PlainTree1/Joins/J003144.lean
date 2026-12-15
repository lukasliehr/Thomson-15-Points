module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004371
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3144 : Tape.asks OGrid.model1 29 (hex% "3e0a03edf83edac3e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83efa83ef403e0f83e0f83e0f8220d5be0a83f5f83e0f83e8f82a0f83efa83eff83e0a83e0783eff83e069fe0fafe0ac356f83f0fafe0fb7e7fa6a0f83e0f83e0f8280f83e0f80c0a83e0fa7e0f83eaf82a09b3e0a03e0f83e0f8280f83e0fbfe0f83f1f83e0f83fb") (hex% "27d3a8ccabe93a3a7175a4f0c287c345b5d9d7641ebab050694f28419f4ea332b0b4e2c9d1d693d7478617641a2daa105d9d529e82830f840006f5cb7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r98094 (And.intro r98093 (And.intro (And.intro (And.intro (And.intro r98089 (And.intro (And.intro (And.intro (And.intro (And.intro r98084 (And.intro r98082 r98083)) r98085) r98086) r98087) r98088)) r98090) r98091) r98092))) r98095) r98096) (And.intro (And.intro r98110 (And.intro (And.intro (And.intro (And.intro r98106 (And.intro (And.intro (And.intro r98103 (And.intro (And.intro (And.intro (And.intro r98099 (And.intro r98097 r98098)) r98100) r98101) r98102)) r98104) r98105)) r98107) r98108) r98109)) r98111))
end N15.Zonal.PlainTree1
