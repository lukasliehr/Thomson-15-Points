module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002698
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3105 : Tape.asks OGrid.model3 53 (hex% "3e0a83e0fabeea03e0f83e9f83eaf83e0f83e0f83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83eaf82a0f83e0a83e0f83e0f83e0a03e9f83eafa3e0f83e0a83f6f8140fb7e09abeafaa80f83e0f83e0f8280f83e0f83e8a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fa7e0f83e9f83eaf82a0") (hex% "a506452c09b1636d6b02ac5820000e5421ede9e44d44da0d75283229c74db7a791341aea26400019988fb265b544e4a9955293ae1654b0c8b5c937226a2654b0c8b7913392aa264000121891c1aee15ccaa800071f5a3") :=
  supply% (And.intro (And.intro r99985 (And.intro r99984 (And.intro r99983 (And.intro (And.intro r99977 (And.intro r99976 (And.intro r99975 (And.intro r99973 r99974)))) (And.intro r99982 (And.intro r99981 (And.intro r99980 (And.intro r99978 r99979)))))))) (And.intro r100009 (And.intro r100008 (And.intro r100007 (And.intro r100006 (And.intro r100005 (And.intro (And.intro (And.intro r99992 (And.intro r99991 (And.intro r99990 (And.intro (And.intro r99986 (And.intro r99987 r99988)) r99989)))) (And.intro r100003 (And.intro r100002 (And.intro r100001 (And.intro (And.intro (And.intro (And.intro r99993 (And.intro r99994 r99995)) r99996) (And.intro r99999 (And.intro r99997 r99998))) r100000))))) r100004)))))))
end N15.Zonal.PlainTree3
