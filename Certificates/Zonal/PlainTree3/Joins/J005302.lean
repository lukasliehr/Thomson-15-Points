module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004613
import Certificates.Zonal.PlainTree3.Cases.B004614
import Certificates.Zonal.PlainTree3.Cases.B004615
import Certificates.Zonal.PlainTree3.Cases.B004616
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5302 : Tape.asks OGrid.model3 35 (hex% "3e0a03e8fa7e0a83e0f83eafa7e0f83ebf83e0f83eaf83e0f82a0f83e0b03eafa3e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03ebf83eb403e0fabe0fdbf6f83eafabe0503ebfaa80f83e0f83e0f8280f83e0f83e8a83e0fa7e0f83e8f82a0fa3e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf82a0") (hex% "6286da9c50db53c6abadaa0a6917d0fb6836d216ec7d89a59348000b1756fa185d9f3069c50db5389a5934bb3ed0cac194000337443c50db5389a400015083fc58db5b8b1b6b71f2e8b5c58db5a00006dd5b80007aec7f8a1b6a71636d680001b756e000172637c3e9c58db5a00006e90be269c58db5a00006fa21b269767da185834e286da900003620fc0012d499b") :=
  supply% (And.intro (And.intro (And.intro r170661 r170662) (And.intro (And.intro (And.intro r170682 (And.intro (And.intro (And.intro r170663 r170664) (And.intro (And.intro (And.intro r170665 r170666) (And.intro (And.intro (And.intro (And.intro r170667 r170668) (And.intro r170669 r170670)) (And.intro (And.intro (And.intro r170671 r170672) (And.intro (And.intro (And.intro r170673 r170674) r170675) r170676)) (And.intro r170677 r170678))) r170679)) r170680)) r170681)) r170683) r170684)) (And.intro (And.intro (And.intro r170685 r170686) r170687) (And.intro (And.intro (And.intro (And.intro r170692 (And.intro (And.intro (And.intro r170688 r170689) r170690) r170691)) r170693) r170694) (And.intro (And.intro r170710 (And.intro (And.intro (And.intro (And.intro (And.intro r170704 (And.intro r170703 (And.intro (And.intro (And.intro r170700 (And.intro r170699 (And.intro (And.intro r170695 (And.intro r170696 r170697)) r170698))) r170701) r170702))) r170705) r170706) (And.intro r170707 r170708)) r170709)) r170711))))
end N15.Zonal.PlainTree3
