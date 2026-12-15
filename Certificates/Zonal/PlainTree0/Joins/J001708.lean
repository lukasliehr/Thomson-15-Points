module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001614
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1708 : Tape.asks OGrid.model0 59 (hex% "3e0a03e0fabe0fdbe0f83ebfa900f83ebf83e0f83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eba83e0f83e0f83e0a03e0f8100fabe0f83e0a02a0f83e0fafe0f83e0f8280f83e0f8280f82a0f83e0f83e8a83e0f83e0a03eab83e0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83ecf8280") (hex% "c64a64308bb4aa49548aac64a64308bb6ab4916325321845db4c0000d9891ed2a645524a8000674b27e97d26ab6f0e325321845834482a9890eda6da552c9a45574be924d26980005ef5a3") :=
  supply% (And.intro (And.intro r53977 (And.intro r53976 (And.intro r53975 (And.intro r53974 (And.intro r53973 (And.intro r53972 (And.intro r53971 (And.intro (And.intro r53966 (And.intro r53967 (And.intro r53968 r53969))) r53970)))))))) (And.intro (And.intro r53994 (And.intro r53993 (And.intro (And.intro r53987 (And.intro r53986 (And.intro r53985 (And.intro (And.intro r53978 (And.intro r53979 r53980)) (And.intro r53981 (And.intro r53982 (And.intro r53983 r53984))))))) (And.intro r53992 (And.intro r53991 (And.intro r53990 (And.intro r53988 r53989))))))) r53995))
end N15.Zonal.PlainTree0
