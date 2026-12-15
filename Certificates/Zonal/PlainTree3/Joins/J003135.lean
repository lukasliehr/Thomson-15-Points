module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002717
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3135 : Tape.asks OGrid.model3 56 (hex% "3e0a83e9fa7efa03e0f83ebf83e0f83ebf83e0f83e0f83e0f82a0f83e0a83e0483e0f83e0f83e0f83e0a83e0f83f6f83e0f83e9f8280f83eaa03e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83eafafe0403ebfb280f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fabe0f83ebf8140f83f6") (hex% "5283229e34cc0a9932e861c68000019b6df69332a6e44d44bb1b0e92a62458d1b6d70f2b02a64cbb4999536861e44d44bb8d53122d24c000302911d3a6") :=
  supply% (And.intro r100984 (And.intro (And.intro r100969 (And.intro r100968 (And.intro r100967 (And.intro r100966 (And.intro r100965 (And.intro (And.intro r100963 (And.intro r100962 (And.intro (And.intro r100960 (And.intro (And.intro r100957 r100958) r100959)) r100961))) r100964)))))) (And.intro r100983 (And.intro r100982 (And.intro (And.intro r100980 (And.intro r100979 (And.intro r100978 (And.intro r100977 (And.intro r100976 (And.intro (And.intro (And.intro r100973 (And.intro r100972 (And.intro r100970 r100971))) r100974) r100975)))))) r100981)))))
end N15.Zonal.PlainTree3
