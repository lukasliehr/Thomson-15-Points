module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000524
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join463 : Tape.asks OGrid.model0 33 (hex% "3e0a83eafafeba83e0f83eafa3e9f83e0f83e0fa7ebf83e0f83f7f83e0a03e0fabe0a03e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9f83e0f83e0f83e0fdbe9f83e9fafe0f83eba02a0f8100f83e0f83eafabf5f83e0f8280f8280f83e0f83e0a83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e9f83eaf8280") (hex% "3192990c22a069c7ca8289c933aa26454c48ae5370bac34d0f8761732ae8354c9864d56325321845a573d90905161a2c7cae49ae53322662456965d516c2e83550f85930b2aae17526a80009ae923") :=
  supply% (And.intro (And.intro r14739 (And.intro r14738 (And.intro r14737 (And.intro (And.intro (And.intro r14734 (And.intro r14733 (And.intro r14732 (And.intro (And.intro r14730 (And.intro r14729 (And.intro r14728 (And.intro r14727 (And.intro (And.intro r14725 (And.intro r14724 (And.intro r14723 (And.intro (And.intro r14720 r14721) r14722)))) r14726))))) r14731)))) r14735) r14736)))) (And.intro r14757 (And.intro (And.intro r14755 (And.intro r14754 (And.intro r14753 (And.intro (And.intro r14751 (And.intro r14750 (And.intro r14749 (And.intro r14748 (And.intro r14747 (And.intro r14746 (And.intro r14745 (And.intro r14744 (And.intro (And.intro (And.intro r14740 r14741) r14742) r14743))))))))) r14752)))) r14756)))
end N15.Zonal.PlainTree0
