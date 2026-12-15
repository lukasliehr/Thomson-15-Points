module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002309
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2552 : Tape.asks OGrid.model3 75 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0fb3e0f83e0f8280f83e0f83e0f83f5f83e0f8120fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8100f83f6") (hex% "a506453269a92191280001bd1474aaa941914e8a1934d4aa8000245ca34155d2ea49731d9725522b8c555bd5d6b3cacad2cd243225a48644b080881ce3000026b94682ba49752aa7255d2d8c555bd50001a1ad6e45731d9b4abcac8000a6f22b") :=
  supply% (And.intro (And.intro r82043 (And.intro (And.intro (And.intro r82040 (And.intro (And.intro (And.intro r82036 (And.intro r82035 (And.intro r82034 (And.intro r82033 (And.intro r82032 (And.intro r82031 (And.intro (And.intro r82027 r82028) (And.intro r82029 r82030)))))))) r82037) (And.intro r82038 r82039))) r82041) r82042)) (And.intro (And.intro r82064 (And.intro (And.intro (And.intro r82061 (And.intro r82060 (And.intro r82059 (And.intro (And.intro r82057 (And.intro r82056 (And.intro r82055 (And.intro (And.intro r82048 (And.intro r82044 (And.intro (And.intro r82045 r82046) r82047))) (And.intro r82054 (And.intro (And.intro r82049 r82050) (And.intro r82051 (And.intro r82052 r82053)))))))) r82058)))) r82062) r82063)) r82065))
end N15.Zonal.PlainTree3
