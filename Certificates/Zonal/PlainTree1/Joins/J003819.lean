module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006029
import Certificates.Zonal.PlainTree1.Cases.B006030
import Certificates.Zonal.PlainTree1.Cases.B006031
import Certificates.Zonal.PlainTree1.Cases.B006032
import Certificates.Zonal.PlainTree1.Cases.B006033
import Certificates.Zonal.PlainTree1.Cases.B006034
import Certificates.Zonal.PlainTree1.Joins.J003816
import Certificates.Zonal.PlainTree1.Joins.J003817
import Certificates.Zonal.PlainTree1.Joins.J003818
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3819 : Tape.asks OGrid.model1 45 (hex% "3e0a03eef83e0ac3e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef723e0f83e0f83e0f83e0fdbe0f8200a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e0683e0fafe0fdbf6f83f0fb3e0603e0fa680f83e0f83e0f82a0f83e0f80c0a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "13e9d4678d131d9417c638b0eedcb9e17d50f7236ec5910dd3e9d4660a2a0be933c638b236f0bea87b72e70eeec59e3453e9d46762ce46dc3bb267b85f3b3aa87bc68ae5cea3e00016221bc000cbe2efa0db248a63772a2a5453e9d46481d71a2d47db167234c99e9f4ea33a8faa1ef1a2933d91b785f000075b97621b79514fa7519c3bbc2fb8d1543d933d72e7951086d0001278bbe7d3a8cc145c3ba82f8c71499ea87bc68b85f5cb9c8dbb1679514fa7519417d66f9d9d4145e17dc68b94f5cb9d8b3267b51f646dc3ba638aa1e8000fcc5df3e9d46505f646dd8b38775d9d4145933dc68b85f72a2b97350f71768000de10de000bd6837cc6ea54d249800297d21f") :=
  supply% (And.intro (And.intro r116038 (And.intro r116037 (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03eef83e0ac3e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef723e0f83e0f83e0f83e0fdbe0f8200a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e9303e0fafe0fdb56f83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f80c0a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") 0 10 27 (by decide) r115961 r115962) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r115974 (And.intro r115973 (And.intro r115972 (And.intro r115971 (And.intro (And.intro r115969 (And.intro (And.intro (And.intro (And.intro r115965 (And.intro r115963 r115964)) r115966) r115967) r115968)) r115970))))) r115975) r115976) r115977) join3816) join3817)))) (And.intro r116084 (And.intro r116083 (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03eef83e0ac3e0f83e8fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef723e0f83e0f83e0f83e0fdbe0f8200a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e869fe0fafe0fdb56f83f0fb3e0603e0fa680f83e0f83e0f82a0f83e0f80c0a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") 0 1 27 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03eef83e0ac3e0f83e8fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef723e0f83e0f83e0f83e0fdbe0f8200a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e869fe0fafe0fdb56f83f0fb3e0603e0fa680f83e0f83e0f82a0f83e0f80c0a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") 3 14 8 (by decide) r116041 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03eef83e0ac3e0f83e8fbfe8f83eaf83e0f83eaf83e0f82a0f83e0a83ef723e0f83e0f83e0f83e0fdbe0f8200a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e869fe0fafe0fdb56f83f0fb3e0603e0fa680f83e0f83e0f82a0f83e0f80c0a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") 5 12 27 (by decide) r116039 r116040)) r116042) (And.intro r116082 (And.intro join3818 r116081))))))
end N15.Zonal.PlainTree1
