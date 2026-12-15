module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006265
import Certificates.Zonal.PlainTree1.Cases.B006266
import Certificates.Zonal.PlainTree1.Cases.B006267
import Certificates.Zonal.PlainTree1.Joins.J004009
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join4010 : Tape.asks OGrid.model1 48 (hex% "3e0a03edf83e0a83e0f83e0fbbe0f83ebf83e0f83eaf83e0f82a0f83e0a83effbe40f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03eff83e0703e0fafe0fdbf6f83f0fb3e0fb7e0f8280f83e0f83e0f82a0f83e0f82ada83e0fa7e0f83e0f82a0fbbe0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "4fa7519b374e916420cac6ec83c0ea0a2f0c6e54582f4436d855a0db31b751f543da544ca8b1a8f44591453e9d466563086d90838bb78637641c17b3e9d4667d3a8ccac690838bb400024764310db82f400053c147a87b41b781d4c6dd47d228b1a8f445a544ca88000f3e14393bb488a49361d9") :=
  supply% (And.intro (And.intro r122026 (And.intro r122025 (And.intro (And.intro join4009 (And.intro r122023 (And.intro (And.intro (And.intro r122020 (And.intro r122019 (And.intro (And.intro r122017 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r122011 (And.intro r122010 (And.intro (And.intro r122008 (And.intro (And.intro r122006 (And.intro (And.intro (And.intro r122003 (And.intro r122001 r122002)) r122004) r122005)) r122007)) r122009))) r122012) r122013) r122014) r122015) r122016)) r122018))) r122021) r122022))) r122024))) r122027)
end N15.Zonal.PlainTree1
