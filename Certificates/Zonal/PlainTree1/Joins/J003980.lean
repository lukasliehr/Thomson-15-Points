module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006201
import Certificates.Zonal.PlainTree1.Cases.B006202
import Certificates.Zonal.PlainTree1.Cases.B006203
import Certificates.Zonal.PlainTree1.Cases.B006204
import Certificates.Zonal.PlainTree1.Joins.J003979
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3980 : Tape.asks OGrid.model1 42 (hex% "3e0a03edf83e0a83e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef723e0f83e0f83e0f83e0fdbe0f82b0a03e0f83e9f83e0f83f1a83e0f83e0a03e0a03f0f83e969fe0fafe0d5bf6f83f0fb3e069fe9fa280f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e9f83e0fbbe0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "13e9d467b20f03e908382f4436baddc3ba81468a362edc69b0f76e28ea3ed0a350f58af4fa7519c17b50f6d734145e54571467d3a8cc84176756cd949f7641e1858d35d6ecfa751976756cdb81d2051c6a391b6420cac69f4ea32eceacdd2051b66d8d46420f1a2958c00024ee5df0c2b89b3e9d466420cfa7519b66521040001cba47958dc30800053f5db00046f051f428f2a2c17b0f74821543d0006958bbf0ee886dd47c00104ba23cc6d") :=
  supply% (And.intro (And.intro join3979 (And.intro r121226 (And.intro (And.intro (And.intro r121223 (And.intro (And.intro (And.intro (And.intro (And.intro r121218 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r121211 (And.intro (And.intro r121208 r121209) r121210)) r121212) r121213) r121214) r121215) r121216) r121217)) r121219) r121220) r121221) r121222)) r121224) r121225))) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83e0a83e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef723e0f83e0f83e0f83e0fdbe0f82b0a03e0f83e9f83e0f83f1a83e0f83e0a03e0a03f0f83e969fe0fafe0d5bfbf83f0fb3e069fe9fa280f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e9f83e0fbbe0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") 3 12 22 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83e0a83e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef723e0f83e0f83e0f83e0fdbe0a82b0a03e0f83e9f83e0f83f1a83e0f83e0a03e0a03f0f83e969fe0fafe0d5bfbf83f0fb3e069fe9fa280f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e9f83e0fbbe0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") 8 12 26 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83e0a83e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef723e0f83e0f8320f83e0fdbe0a82b0a03e0f83e9f83e0f83f1a83e0f83e0a03e0a03f0f83e969fe0fafe0d5bfbf83f0fb3e069fe9fa280f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e9f83e0fbbe0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") 6 12 19 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83e0a83e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef723e0f83e0f8320f8240fdbe0a82b0a03e0f83e9f83e0f83f1a83e0f83e0a03e0a03f0f83e969fe0fafe0d5bfbf83f0fb3e069fe9fa280f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e9f83e0fbbe0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") 0 1 27 (by decide) r121227 r121228) r121229) r121230) r121231))
end N15.Zonal.PlainTree1
