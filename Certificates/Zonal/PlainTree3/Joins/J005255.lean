module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004574
import Certificates.Zonal.PlainTree3.Cases.B004575
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5255 : Tape.asks OGrid.model3 32 (hex% "3e0a03e8fabe0a83e0f83ebfabe9f83eaf83e0f83e0f8320f82c0f83e0b03ea403e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e8f82a0f83eaf83e0f83e0f83e0a03e9f83eafa3e0fabe0783f6f83eafabe07a7eafae80f83e0f83e0f8280f83e0f8080a83e0f83e0f83e9f82a0f9fe0f83e0f83e0f8280f83e0fabe0f83eaf83eaf83f6") (hex% "a58645b48d71b2cabe98dd230ba5d586d3185a259934e1e9dbcb4b0c8b4437103eda4c62fa91aea3a98dd2afa46152c322d207d8bb691acc6e957d4b0c8b40000dc8c3e9740002db44bb269c6cb87a4000d5f443") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r169140 (And.intro (And.intro r169138 r169139) (And.intro r169137 (And.intro r169136 (And.intro (And.intro (And.intro r169133 (And.intro r169131 r169132)) r169134) r169135))))) (And.intro r169151 (And.intro r169150 (And.intro r169149 (And.intro r169148 (And.intro (And.intro r169146 (And.intro r169145 (And.intro r169144 (And.intro r169141 (And.intro r169142 r169143))))) r169147)))))) r169152) r169153) r169154) (And.intro (And.intro (And.intro (And.intro r169165 (And.intro r169164 (And.intro (And.intro r169162 (And.intro r169161 (And.intro r169160 (And.intro r169159 (And.intro (And.intro (And.intro r169155 r169156) r169157) r169158))))) r169163))) r169166) r169167) r169168))
end N15.Zonal.PlainTree3
