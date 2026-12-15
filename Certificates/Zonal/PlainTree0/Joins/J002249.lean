module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002143
import Certificates.Zonal.PlainTree0.Cases.B002144
import Certificates.Zonal.PlainTree0.Joins.J002248
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2249 : Tape.asks OGrid.model0 71 (hex% "3e0a03e0f83e0fdbe0f83eb503e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0fafe0f83eaf82a0f83e0f83e0f83f6f83e0f8120fdbe0f83e0f83e0fabe0fabe0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "8921ab39aea545889a4eeb2aa3154e4aae1568a1415c80a885344909372b61ae725d889b450a02e415c0001d21ab90a6000167728ed5570b2eb4d38e14a95168a231540001138d3f52ae97522aad2adbd58921ab18aa93bb124356d3b322a8c55000046d14680ab8d120ae7255c2ba89b74ba214dd4aad5575a6b4ab6f54000b35227") :=
  supply% (And.intro (And.intro (And.intro (And.intro r70873 (And.intro r70872 (And.intro r70871 (And.intro r70870 (And.intro r70869 (And.intro r70868 (And.intro r70867 (And.intro r70866 (And.intro r70865 (And.intro r70864 (And.intro r70863 (And.intro (And.intro r70858 (And.intro r70857 (And.intro (And.intro r70854 r70855) r70856))) (And.intro (And.intro r70859 (And.intro r70860 r70861)) r70862))))))))))))) r70874) r70875) (And.intro (And.intro (And.intro r70910 (And.intro r70909 (And.intro r70908 join2248))) r70911) r70912))
end N15.Zonal.PlainTree0
