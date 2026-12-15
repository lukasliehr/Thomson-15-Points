module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005442
import Certificates.Zonal.PlainTree1.Cases.B005443
import Certificates.Zonal.PlainTree1.Cases.B005444
import Certificates.Zonal.PlainTree1.Cases.B005445
import Certificates.Zonal.PlainTree1.Cases.B005446
import Certificates.Zonal.PlainTree1.Joins.J003462
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3463 : Tape.asks OGrid.model1 42 (hex% "3e0a03edf83e0fdbe0f83e8fc3e8f83ebf83e0f83e0f83e0f82a0f83e0a83ef383e0f83e0f83e0f83e0fdbe0b0280a03e0f83e8f82a0f83f0a83e0f83e0983e0a03eff83e0583e0fafe0fdab0f83effafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0b03e0fa7e0f83e9f82a0bbfe0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "4ba4919b6652e92466d9900002ae36f451b5a2da41c69bc30a5d248cd1469749233451b1a6800039e36fc2fb8235a4100016d273d95d5bc1c282eceb695521ab37d82f61f0c845a2db4a7aa1ecac2d8bb91a60a2d06de8da82f9d256a3eea3d8bb84373059") :=
  supply% (And.intro (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83e0fdbe0f83e8fc3e8f83ebf83e0f83e0f83e0f82a0f83e0a83ef383e0f83e0f83e0f83e0fdbe0b0280a03e0f83e8f82a0f83f0a83e0f83e0983e0a03eff83e0583e0fafe0fdab0f83effafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0b03e0fa7e0f83e9f82a0bbfe0a83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") 5 12 27 (by decide) r105622 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83e0fdbe0f83e8fc3e8f83ebf83e0f83e0f83e0f82a0f83e0a83ef383e0f83e0f83e0f83e0fefe0b0280a03e0f83e8f82a0f83f0a83e0f83e0983e0a03eff83e0583e0fafe0fdab0f83effafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0b03e0fa7e0f83e9f82a0bbfe0a83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") 4 13 15 (by decide) r105621 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83e0fdbe0f83e8fc3e8f83ebf83e0f83e0f83e0f82a0f83efa83ef383e0f83e0f83e0f83e0fefe0b0280a03e0f83e8f82a0f83f0a83e0f83e0983e0a03eff83e0583e0fafe0fdab0f83effafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0b03e0fa7e0f83e9f82a0bbfe0a83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") 0 10 27 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83e0fdbe0f83e8fc3e8f83ebf83e0f83e0f83e0f82a0f83efa83ef383e0f83e0f83e0f83e0fefe0b0280a03e0f83e8f82a0f83f0a83e0f83e0983e0a03eff83e0583e0fafe0d5ab0f83effafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0b03e0fa7e0f83e9f82a0bbfe0a83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") 5 10 7 (by decide) r105618 r105619) r105620))) (And.intro r105667 (And.intro r105666 (And.intro r105665 (And.intro r105664 (And.intro r105663 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r105657 (And.intro (And.intro r105655 (And.intro (And.intro (And.intro (And.intro join3462 r105651) r105652) r105653) r105654)) r105656)) r105658) r105659) r105660) r105661) r105662))))))) r105668)
end N15.Zonal.PlainTree1
