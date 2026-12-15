module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001550
import Certificates.Zonal.PlainTree0.Cases.B001551
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1611 : Tape.asks OGrid.model0 58 (hex% "3e0a0120fafe0fdbe0f83eafabe9f83eaf83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83e9403e0fabe0a03f6f83eafabe0fa7eafa680f83e0f8280f8280f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83edf82a0") (hex% "10922486ad124356000033a28ed55692a3154e9662486ace48b6936926937ba28ad555ca63154000245891c490d5a2486ac00006745198aad254c47ad553a59000146ea8c0010a6e57") :=
  supply% (And.intro (And.intro (And.intro (And.intro r50887 (And.intro r50886 (And.intro r50885 (And.intro r50884 (And.intro (And.intro r50880 r50881) (And.intro r50882 r50883)))))) r50888) (And.intro (And.intro r50898 (And.intro r50897 (And.intro r50896 (And.intro r50895 (And.intro (And.intro r50893 (And.intro r50892 (And.intro r50891 (And.intro r50889 r50890)))) r50894))))) (And.intro (And.intro r50905 (And.intro r50904 (And.intro r50903 (And.intro (And.intro r50899 r50900) (And.intro r50901 r50902))))) r50906))) r50907)
end N15.Zonal.PlainTree0
