module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002527
import Certificates.Zonal.PlainTree0.Cases.B002528
import Certificates.Zonal.PlainTree0.Joins.J002724
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2725 : Tape.asks OGrid.model0 27 (hex% "3e0a0100fafe0fdbe0f83ebfabe9f83eaf82a0fabe9f83e0f82a0f83e0a83e9403e0a03e0f83e0b83e0fdb20f82b0a83e0f83e9f82a0f83eba83e0f83e0c83e0a03eaf81ea497e0fafefd56a0f83eafabe0483eafaa80c8280f83e0fa2a0f83edf80e0a83e0fa7e0983e9c2ea061fe0f83e0f83eff83e0f83e0fa7e8f83eaf83ecf828f") (hex% "649095a45f5ac2657462fa4cb4145d8dac1b6cdf6a3e90832aeb5a2ba92988dc2f9d9f649095b0d54841c6c36f14c5f6c6dea8505175a2cabe988dc2f942abb3e0001d78bbf0f4f46d73d3924256988db1a7a36e2ed0000abd65f963649095a45f4996828bad15d9f70be95758d85d497596988ce7b7177746de58ce58400084e897") :=
  supply% (And.intro (And.intro (And.intro r85986 (And.intro (And.intro r85984 (And.intro (And.intro r85982 (And.intro r85981 (And.intro r85980 (And.intro (And.intro r85978 (And.intro r85977 (And.intro r85976 (And.intro (And.intro (And.intro r85973 (And.intro r85972 (And.intro r85970 r85971))) r85974) r85975)))) r85979)))) r85983)) r85985)) r85987) (And.intro r86032 (And.intro (And.intro (And.intro (And.intro (And.intro r85988 (And.intro r85989 r85990)) r85991) r85992) r85993) (And.intro (And.intro (And.intro join2724 r86029) r86030) r86031))))
end N15.Zonal.PlainTree0
