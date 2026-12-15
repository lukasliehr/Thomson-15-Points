module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000252
import Certificates.Zonal.PlainTree0.Cases.B000253
import Certificates.Zonal.PlainTree0.Joins.J000209
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join210 : Tape.asks OGrid.model0 21 (hex% "3e0a83eafabeaa83e0f83ea483e0f83e0f8280f83e0f83e0f82a0f83e0a83e0fabe0a03e0f83e0f83e0a83e9f8280fdbe0f83e0f82a0f8120a83e0f83e0f83e0a83e0f83ebfabe0f83eaa0280f83e0f83e0fabeafa680f83e0f8280f83f6f83e0f83eba83e0f83e0a03e9faaa0f83e0f83e0f83ebf83f5f83e0fabe0f8140f83ebf8280") (hex% "112435650ddaefb01d7216da44c09ac115a95c345124356000032626e2486aca1ba2486aca1b8000145a97c7d3124356604d608ad4a800046e42f124356000032626c00098691f624ce48a9d13061ec7d124356b52b124356c33c0000a0c4db12a8921ab7216da44c49a2486acc4a800014189b405400028f48fa065ec7ce48a9cf30260003332c7f6f2f1a6") :=
  supply% (And.intro r6758 (And.intro (And.intro (And.intro r6724 (And.intro r6723 (And.intro r6722 (And.intro r6721 (And.intro (And.intro (And.intro r6712 (And.intro (And.intro r6706 (And.intro r6704 r6705)) (And.intro r6711 (And.intro r6710 (And.intro r6709 (And.intro r6707 r6708)))))) (And.intro r6719 (And.intro (And.intro r6715 (And.intro r6713 r6714)) (And.intro (And.intro r6716 r6717) r6718)))) r6720))))) (And.intro r6756 (And.intro (And.intro r6754 (And.intro r6753 join209)) r6755))) r6757))
end N15.Zonal.PlainTree0
