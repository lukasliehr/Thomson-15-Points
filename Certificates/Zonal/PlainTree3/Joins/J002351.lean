module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002030
import Certificates.Zonal.PlainTree3.Cases.B002031
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2351 : Tape.asks OGrid.model3 79 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83ebf83e0f83e0fd7f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "6286da9d3bb6f65d2cf52ada5526971436d4e9ddb7b372b9d2ced2eea540001d6d55d229a48644bca95d2cd3aa9265d4bb694d22963b5a764000515a5b") :=
  supply% (And.intro (And.intro (And.intro r75771 (And.intro (And.intro (And.intro r75768 (And.intro r75767 (And.intro r75766 (And.intro (And.intro (And.intro r75762 r75763) r75764) r75765)))) r75769) r75770)) r75772) (And.intro (And.intro (And.intro r75780 (And.intro r75779 (And.intro (And.intro r75773 (And.intro (And.intro (And.intro r75774 r75775) r75776) r75777)) r75778))) (And.intro (And.intro r75787 (And.intro r75786 (And.intro (And.intro (And.intro (And.intro r75781 r75782) r75783) r75784) r75785))) r75788)) r75789))
end N15.Zonal.PlainTree3
