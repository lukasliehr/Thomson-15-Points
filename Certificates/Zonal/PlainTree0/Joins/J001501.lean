module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001497
import Certificates.Zonal.PlainTree0.Cases.B001498
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1501 : Tape.asks OGrid.model0 79 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83eaf83e0f83e0a02a0f83e0f83e0f83e0f83f6f83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0") (hex% "10932484ace96506eda5963b242bb9150855d6bb6f668553aaac9212b649095ba99649095ad2c800028e3568365d2cf2a6a155c8a800060dbdb0002016aac000f26e57849b959d555bd98490e4352b4b2eaa98ec90b274b306ab5acdbd9000123b95e4970000d1e45709372b722d9255caaadec800056b54f42a8000dd18af") :=
  supply% (And.intro (And.intro r47445 (And.intro (And.intro (And.intro r47427 (And.intro r47426 (And.intro (And.intro r47423 r47424) r47425))) r47428) (And.intro (And.intro r47440 (And.intro (And.intro (And.intro (And.intro r47436 (And.intro (And.intro r47434 (And.intro (And.intro r47429 (And.intro (And.intro r47430 r47431) r47432)) r47433)) r47435)) r47437) r47438) r47439)) (And.intro (And.intro r47443 (And.intro r47441 r47442)) r47444)))) (And.intro (And.intro (And.intro (And.intro r47456 (And.intro r47455 (And.intro r47454 (And.intro (And.intro (And.intro (And.intro (And.intro r47446 r47447) r47448) (And.intro r47451 (And.intro r47449 r47450))) r47452) r47453)))) (And.intro r47457 r47458)) (And.intro r47471 (And.intro r47470 (And.intro (And.intro (And.intro (And.intro r47466 (And.intro r47465 (And.intro (And.intro (And.intro (And.intro (And.intro r47459 r47460) r47461) r47462) r47463) r47464))) r47467) r47468) r47469)))) r47472))
end N15.Zonal.PlainTree0
