module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001795
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1927 : Tape.asks OGrid.model0 60 (hex% "3e0a03e0fafeefdbe0f83ecfabe9f83ecf83e0f83e0f83e0f83f7f83e0f83e0483e0a03e0f83e0f83e0fdbe0faaa0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e8fabe0f83e0a02a0f83e0f83e0f83ebf8280f83e0f83e0f83f6f83e0f83e0a83e0f83e0a03ebfaa80fa7e0f83e0f83e0f8280f83e0f83e0f83eaf83e0f8280") (hex% "3192992d90c22c8aac654e4aa89b20aad2452ab9d50a93a91c36aab6f090aada55a09b2484ad42da89b6de1d24d22bb41510aa000105d69f4eada59") :=
  supply% (And.intro (And.intro (And.intro (And.intro r61015 (And.intro r61014 (And.intro r61013 (And.intro r61012 (And.intro (And.intro r61007 (And.intro r61008 (And.intro r61009 r61010))) r61011))))) (And.intro r61032 (And.intro r61031 (And.intro r61030 (And.intro (And.intro r61028 (And.intro (And.intro r61026 (And.intro (And.intro r61024 (And.intro r61023 (And.intro r61022 (And.intro r61021 (And.intro r61020 (And.intro r61019 (And.intro r61016 (And.intro r61017 r61018)))))))) r61025)) r61027)) r61029))))) r61033) r61034)
end N15.Zonal.PlainTree0
