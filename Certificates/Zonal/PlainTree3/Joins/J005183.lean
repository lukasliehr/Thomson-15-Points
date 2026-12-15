module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004502
import Certificates.Zonal.PlainTree3.Cases.B004503
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5183 : Tape.asks OGrid.model3 47 (hex% "3e0a03e8fa7e0ac3e0f83eafabe0f83eaf83e0f83e9f83e0f82a0f83e0a83eafa6e0f83e0f83e0f83e0fdbe0f82b0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ebfa7e0fabe0fdbf6f83e9fabe0403eafaa80c83e0f83e0f8280f83e0f8125a83e0f83e0f83e9f82a0fa3e0c83e0f83e0f8280f83e0fa6e0f83eaf83e9f83f6") (hex% "18b1b6b5934e2c6dad000037d6de45f6de9b37571871636d6dc61a0dc21b645f75b50000cd82fe636e2c6dadc58db5b24f9934dc6100009141bfada800098932f50f70f4d869") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r166741 (And.intro r166739 r166740)) r166742) r166743) (And.intro r166744 r166745)) r166746) (And.intro (And.intro (And.intro (And.intro r166752 (And.intro (And.intro r166750 (And.intro (And.intro r166747 r166748) r166749)) r166751)) r166753) (And.intro (And.intro r166761 (And.intro (And.intro r166759 (And.intro (And.intro r166754 r166755) (And.intro (And.intro r166756 r166757) r166758))) r166760)) r166762)) r166763)) r166764) r166765) r166766)
end N15.Zonal.PlainTree3
