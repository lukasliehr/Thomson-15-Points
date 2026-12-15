module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001801
import Certificates.Zonal.PlainTree0.Cases.B001802
import Certificates.Zonal.PlainTree0.Cases.B001803
import Certificates.Zonal.PlainTree0.Joins.J001933
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1934 : Tape.asks OGrid.model0 68 (hex% "3e0a03e0fafeefdbe0f83eb483e9f83ecf8280f83e0f83e0f83e0f83e0f83e0aabe0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0f83e0f83ebf8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "4490d5a89d392ab944a4e9017682ac355ad77ad35bd9315482b99135a59a453924256875512435652751243568932484ad2acb2484ad2ab8000143aa352740002161abdaa6000189d68dc9531d9000242c49f0d552a6645523775ae8001bab7b712435652756f670d548dd6455124356c35523775acdbd9644c0001918938000eea45712435665536aaadecd2a6a454a4e80003998aba2756964001e9ba5b") :=
  supply% (And.intro (And.intro (And.intro r61238 (And.intro (And.intro r61199 (And.intro r61198 (And.intro r61197 (And.intro (And.intro r61195 (And.intro (And.intro r61192 r61193) r61194)) r61196)))) join1933)) r61239) (And.intro (And.intro (And.intro r61254 (And.intro r61253 (And.intro r61252 (And.intro (And.intro r61250 (And.intro (And.intro r61248 (And.intro r61247 (And.intro r61246 (And.intro r61245 (And.intro r61244 (And.intro r61243 (And.intro r61242 (And.intro r61240 r61241)))))))) r61249)) r61251)))) r61255) r61256))
end N15.Zonal.PlainTree0
