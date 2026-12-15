module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000346
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join311 : Tape.asks OGrid.model0 42 (hex% "3e0a83e0fabeca83e0f83e0fa7e9f83e0f83e0f83e0f83e0f83f7f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f82a0f83eaf83e0f83e0f83e0fdbe0f83e9f83e0f83eaa02a0f8100f83e0f83ebfae80f83e0f83e0f83f5f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83e0f8280") (hex% "c64a64b64308ac489930e91dd3aa829a9cf5a59db5526abad510aa63b30f860d532aeda5d48ab9553226c9212b49aadb5db4bb4eaf5aa214d06ab95720dd655cc8980005f68ab") :=
  supply% (And.intro (And.intro r9963 (And.intro r9962 (And.intro (And.intro r9960 (And.intro r9959 (And.intro r9958 (And.intro r9957 (And.intro (And.intro r9955 (And.intro r9954 (And.intro r9953 (And.intro r9951 r9952)))) r9956))))) r9961))) (And.intro r9984 (And.intro r9983 (And.intro r9982 (And.intro r9981 (And.intro r9980 (And.intro r9979 (And.intro (And.intro (And.intro r9976 (And.intro r9975 (And.intro r9974 (And.intro r9973 (And.intro (And.intro r9971 (And.intro r9970 (And.intro (And.intro (And.intro (And.intro r9964 (And.intro r9965 r9966)) r9967) r9968) r9969))) r9972))))) r9977) r9978))))))))
end N15.Zonal.PlainTree0
