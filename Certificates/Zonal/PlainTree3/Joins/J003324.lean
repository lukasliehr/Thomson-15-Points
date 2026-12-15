module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002929
import Certificates.Zonal.PlainTree3.Cases.B002930
import Certificates.Zonal.PlainTree3.Joins.J003323
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3324 : Tape.asks OGrid.model3 49 (hex% "3e0a80e0fabe0a03e0f83e9f83ebf83ebf83e0f83e9f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83eaa83e0f83e0f83e0a03eaf83ea383e0fafe0a83f6f83eafafe0483eafae80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83e0f82a0fa7e0f83e0f83eff82a0f83e0fa7e0f83ebf83ebf83f6") (hex% "31436d4bac1c50db5200006f4a3d3000000c646740fb6136de5a58645bb09b0b6e2c6dad10db4afb1436d4d2be000055a50f6137441c2dbc3a696000006322f0001ef31bf1636d6d2bed84da507432f0e975838b1b6b656162c6dad00003731be95f6c26d283c3a5d608000b6c2df4b0000031917800183c5874b0c8b40000d90c764d34b0c8b61f6b26975820001224cbd28322964ca0000aa821ede9000838c4ff91341a6c74ce49ae5332a2") :=
  supply% (And.intro r107246 (And.intro r107245 (And.intro r107244 (And.intro r107243 (And.intro r107242 (And.intro r107241 (And.intro (And.intro (And.intro (And.intro (And.intro r107185 r107186) r107187) (And.intro (And.intro (And.intro (And.intro (And.intro r107188 r107189) r107190) r107191) r107192) (And.intro (And.intro (And.intro r107193 r107194) join3323) r107230))) r107231) (And.intro (And.intro r107239 (And.intro r107238 (And.intro r107237 (And.intro (And.intro r107232 r107233) (And.intro (And.intro r107234 r107235) r107236))))) r107240))))))))
end N15.Zonal.PlainTree3
