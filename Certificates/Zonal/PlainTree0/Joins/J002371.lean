module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002232
import Certificates.Zonal.PlainTree0.Cases.B002233
import Certificates.Zonal.PlainTree0.Cases.B002234
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2371 : Tape.asks OGrid.model0 37 (hex% "3e0a0105fafe0fdbe0f83ebfabe9f83eaf83e0f83e0f83e0f82c0f83e0f83e9403e0a03e0f83e0b83e0fdbe0f83f6a83e0f83e0f82a0f83eaa83eff83e0c83e0a03e9f83e9483e0fafe0a3ea0f83e9fabe0fa3eafaa80f8280f8280f8280f83e0f8167a83e0fa7e0a03e9fb2a0383e0f83e0f83e0f8280f83e0fa6e8f83e9f83ecf828f") (hex% "18c861166236321845000036c44f17772c2d04db6aba376c69c64308a00006f44be269b94586a9d9f42cdcb5d1bb0b6d2b9a42db49b6d572c1d8d3311b190c22cc4564c34ae7177746ee5840001d744bdca2767d89a4000b4c9b7") :=
  supply% (And.intro (And.intro (And.intro r74902 (And.intro r74901 (And.intro (And.intro r74889 (And.intro r74888 (And.intro r74887 (And.intro (And.intro (And.intro (And.intro r74882 r74883) r74884) r74885) r74886)))) (And.intro r74900 (And.intro (And.intro (And.intro r74897 (And.intro r74896 (And.intro r74895 (And.intro (And.intro (And.intro r74892 (And.intro r74890 r74891)) r74893) r74894)))) r74898) r74899))))) r74903) (And.intro r74920 (And.intro r74919 (And.intro r74918 (And.intro (And.intro (And.intro r74904 r74905) (And.intro (And.intro r74915 (And.intro r74914 (And.intro r74913 (And.intro r74912 (And.intro r74911 (And.intro (And.intro r74909 r74910) (And.intro r74906 (And.intro r74907 r74908)))))))) r74916)) r74917)))))
end N15.Zonal.PlainTree0
