module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001720
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1796 : Tape.asks OGrid.model0 65 (hex% "3e0a0100fabe0fdbe0f83ebf8120f83ebf83e0f83e0f83e0f83f7f83e0f83e0483e0f83e0f83e0f83e0fdbe0faaa0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f8100fabe0f83e0a02a0f83e0f83e0f83e0f8280f83e0f8280f82a0f83e0f83e0a83e0f83e0a03ebf83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "6326b2532184562432c9b6d35aae915cc9864d5322ec64d64a64308ba49b1954926964d8c9ac94c861164934b260000a2c47d9176da6b55d26a8000913aa3955462ab9155a59") :=
  supply% (And.intro (And.intro r56862 (And.intro r56861 (And.intro r56860 (And.intro (And.intro r56849 (And.intro r56848 (And.intro r56847 (And.intro r56846 (And.intro (And.intro r56839 (And.intro r56838 (And.intro r56836 r56837))) (And.intro r56845 (And.intro r56840 (And.intro r56841 (And.intro r56842 (And.intro r56843 r56844)))))))))) (And.intro r56859 (And.intro r56858 (And.intro (And.intro r56856 (And.intro r56855 (And.intro r56854 (And.intro r56853 (And.intro (And.intro r56850 r56851) r56852))))) r56857))))))) r56863)
end N15.Zonal.PlainTree0
