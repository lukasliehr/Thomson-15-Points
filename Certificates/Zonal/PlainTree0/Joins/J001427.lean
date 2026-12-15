module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001437
import Certificates.Zonal.PlainTree0.Cases.B001438
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1427 : Tape.asks OGrid.model0 78 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f5a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0483e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "64909372b752e925509372b68d9215d24ba899392eea5d09372b4932000053c6ac00061f5a7000243095e12649095ad2c800028dcafd4ba12649095b955722aeb4ac97746cf52ed6ba00020b72bba59000185c6ac000a85bdb") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r44909 (And.intro (And.intro (And.intro (And.intro r44905 (And.intro r44904 (And.intro r44902 r44903))) r44906) r44907) r44908)) r44910) r44911) r44912) (And.intro r44917 (And.intro (And.intro (And.intro r44913 r44914) r44915) r44916))) (And.intro (And.intro (And.intro (And.intro r44926 (And.intro r44927 r44928)) (And.intro r44925 (And.intro r44924 (And.intro r44923 (And.intro r44922 (And.intro r44918 (And.intro (And.intro r44919 r44920) r44921))))))) (And.intro r44929 (And.intro r44930 (And.intro r44931 r44932)))) r44933))
end N15.Zonal.PlainTree0
