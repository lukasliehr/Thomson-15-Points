module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002528
import Certificates.Zonal.PlainTree0.Cases.B002529
import Certificates.Zonal.PlainTree0.Cases.B002530
import Certificates.Zonal.PlainTree0.Joins.J002725
import Certificates.Zonal.PlainTree0.Joins.J002726
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2727 : Tape.asks OGrid.model0 33 (hex% "3e0f8100fafe0fdbe0f83ebfabe9f83eaf82a0fabe9f83e0f82a0f83e0a83e9403e0a03e0f83e0b83e0fdb20f82b0a83e0f83e9f82a0f83eba83e0f83e0f83e0a03eaf83ea497e0fafe0fd6a0f83eafabe0483eafaa80c8280f83e0fa2a0f83edf80e0a83e0fa7e0983e9c2ea061fe0f83e0f83eff83e0f83e0fa7e8f83eaf83ecf8280") (hex% "649095b44b39edeca3311b41350beb0d2ecfb962e361932ce577acad2c2c9212b59beb78ba09a4cb414560daea4a55d4c4673d3924256317d05164cb3a92957d3119cf6e82660da000283177f46de17cecfbacb2855c9212b3a92b37da8f942af596c6c3265a62362eee8da0002bf44bf2c672c361a441f649095a45f5ac2657462fa4cb4145d8dac1b6cdf6a3e90832aeb5a2ba92988dc2f9d9f649095b0d54841c6c36f14c5f6c6dea8505175a2cabe988dc2f942abb3e0001d78bbf0f4f46d73d3924256988db1a7a36e2ed0000abd65f963649095a45f4996828bad15d9f70be95758d85d497596988ce7b7177746de58ce58400084e897b0d220f800216d2c3ecab42f8003a1506f") :=
  supply% (And.intro (And.intro r86080 (And.intro (And.intro (And.intro r86034 (And.intro join2725 r86033)) (And.intro r86078 (And.intro (And.intro (And.intro r86075 (And.intro (And.intro (And.intro r86045 (And.intro r86044 (And.intro r86043 (And.intro (And.intro r86041 (And.intro (And.intro r86035 (And.intro r86036 (And.intro r86037 (And.intro r86038 r86039)))) r86040)) r86042)))) r86046) join2726)) r86076) r86077))) r86079)) (And.intro r86096 (And.intro (And.intro (And.intro r86093 (And.intro (And.intro (And.intro r86090 (And.intro (And.intro r86088 (And.intro r86087 (And.intro r86086 (And.intro (And.intro (And.intro r86081 (And.intro r86082 r86083)) r86084) r86085)))) r86089)) r86091) r86092)) r86094) r86095)))
end N15.Zonal.PlainTree0
