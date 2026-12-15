module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004593
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5280 : Tape.asks OGrid.model3 52 (hex% "3e0a03e0f83e0a83e0f83eaf83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0fa7e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0fabe0fa7e0fae80f83e0f83e0f8280f83e0f8120fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0fb3e0f83eaf83eaf83f6") (hex% "a506453ad66e5153a6c45ce4ab91331d9a48644ac489830e861eb454e9b5acb92ee44cc766e510000b1a447b576595492ad3b3d4ab1d35aaa") :=
  supply% (And.intro r169925 (And.intro r169924 (And.intro r169923 (And.intro (And.intro r169921 (And.intro r169920 (And.intro (And.intro (And.intro r169909 (And.intro (And.intro r169907 (And.intro r169906 (And.intro (And.intro r169904 (And.intro r169903 (And.intro (And.intro (And.intro r169898 (And.intro r169899 r169900)) r169901) r169902))) r169905))) r169908)) (And.intro (And.intro r169917 (And.intro r169916 (And.intro r169915 (And.intro r169914 (And.intro r169913 (And.intro (And.intro r169910 r169911) r169912)))))) r169918)) r169919))) r169922))))
end N15.Zonal.PlainTree3
