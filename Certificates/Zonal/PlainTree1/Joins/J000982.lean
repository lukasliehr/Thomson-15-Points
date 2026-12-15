module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001258
import Certificates.Zonal.PlainTree1.Cases.B001259
import Certificates.Zonal.PlainTree1.Cases.B001260
import Certificates.Zonal.PlainTree1.Cases.B001261
import Certificates.Zonal.PlainTree1.Cases.B001262
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join982 : Tape.asks OGrid.model1 36 (hex% "3e0a83eef83f0a83e0f83e0fbbe9f83ecf83e0f83e9f83e0f82c0f83efa83ee7a3e0f83e0f83e0f83e0ac3e0a82b0a03e0f83e8f82a0f83f0a83e0f83e0f83e0a83eef83e0583e0fb3efac3f6f82f0fafe0603e0fa680f83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "11e9ca678637446828a82fa90d5a45d692ece98acd9ba748b267a41edcb6958591b69514922ec8b31bba9143ddd0a221b6c2cd441") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r31446 (And.intro r31445 (And.intro (And.intro r31443 (And.intro r31442 (And.intro (And.intro r31440 (And.intro r31439 (And.intro (And.intro r31437 (And.intro (And.intro r31435 (And.intro (And.intro r31433 (And.intro (And.intro (And.intro r31430 (And.intro r31429 (And.intro (And.intro r31427 (And.intro r31426 (And.intro r31424 r31425))) r31428))) r31431) r31432)) r31434)) r31436)) r31438))) r31441))) r31444))) r31447) r31448) r31449) r31450) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83eef83f0a83e0f83e0fbbe9f83ecf83e0f83e9f83e0f82c0f83efa83ee7a3e0f83e0f83e0f83e0ac3e0a82b0a03e0f83e8f82a0f83f0a83e0f83e0f83e0ac3eef83e0583e0fb3efac3f6f82f0fafe0603e0fa680f83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") 0 11 22 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83eef83f0a83e0f83e0fbbe9f83ecf83e0f83e9f83e0f82c0f83efa83ee7a3e0f83e0f83e0f83e0ac3e0a82b0a03e0f83e8f82a0f83f0a83e0f83e0a83e0ac3eef83e0583e0fb3efac3f6f82f0fafe0603e0fa680f83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") 10 14 8 (by decide) r31453 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83eefa3f0a83e0f83e0fbbe9f83ecf83e0f83e9f83e0f82c0f83efa83ee7a3e0f83e0f83e0f83e0ac3e0a82b0a03e0f83e8f82a0f83f0a83e0f83e0a83e0ac3eef83e0583e0fb3efac3f6f82f0fafe0603e0fa680f83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") 8 9 27 (by decide) r31451 r31452)) r31454))
end N15.Zonal.PlainTree1
