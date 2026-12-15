module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004627
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5326 : Tape.asks OGrid.model3 57 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f83f6f83e0a83e0f83e0f83e0a03ebf83ebfa7e0fabe0fdbf6f83e0fabe0503ebf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "31436d4a8d1875dad67697722a725d709ba9372ae74b322aae596286da9c48db4a00006f451f0ae9655d4a9468eb59b84db4ab4ee90ae725d72cb95548aae44ce9640009ef5a7") :=
  supply% (And.intro (And.intro (And.intro r171449 (And.intro r171448 (And.intro r171447 (And.intro r171446 (And.intro r171445 (And.intro r171444 (And.intro (And.intro r171442 (And.intro r171441 (And.intro (And.intro (And.intro r171438 (And.intro r171437 (And.intro r171436 (And.intro (And.intro r171434 r171435) (And.intro r171432 r171433))))) r171439) r171440))) r171443))))))) r171450) (And.intro r171464 (And.intro r171463 (And.intro (And.intro r171461 (And.intro r171460 (And.intro r171459 (And.intro r171458 (And.intro r171457 (And.intro r171456 (And.intro (And.intro r171451 (And.intro (And.intro r171452 r171453) r171454)) r171455))))))) r171462))))
end N15.Zonal.PlainTree3
