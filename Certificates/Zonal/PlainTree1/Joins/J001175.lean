module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001715
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1175 : Tape.asks OGrid.model1 29 (hex% "3e0782cef83e0803e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83f0a83ef583e0f83e0f83e0f83e0ac3e0f8200703e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e8383e0fafe0feffbf83f0fafe07a3e9fa280b03e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eef83e0f82b0") (hex% "4fa7519d38ceb45420d43d958591a6e26e1dd828b1e9ca64823625da285210769d4fa00000cea36eb465614145a87aa1070eedc4dc8daece80008fdcbb") :=
  supply% (And.intro (And.intro r37320 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r37313 (And.intro (And.intro r37304 (And.intro r37311 (And.intro (And.intro r37309 (And.intro (And.intro r37307 (And.intro r37305 r37306)) r37308)) r37310))) r37312)) r37314) r37315) r37316) r37317) r37318) r37319)) (And.intro (And.intro (And.intro (And.intro (And.intro r37327 (And.intro (And.intro (And.intro (And.intro r37323 (And.intro r37321 r37322)) r37324) r37325) r37326)) r37328) r37329) r37330) r37331))
end N15.Zonal.PlainTree1
