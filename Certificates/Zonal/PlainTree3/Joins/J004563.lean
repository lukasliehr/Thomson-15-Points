module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003803
import Certificates.Zonal.PlainTree3.Cases.B003804
import Certificates.Zonal.PlainTree3.Cases.B003805
import Certificates.Zonal.PlainTree3.Cases.B003806
import Certificates.Zonal.PlainTree3.Joins.J004562
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4563 : Tape.asks OGrid.model3 76 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "5283229b54cc49ba934b26e3558e9ba5b49a6eb4d72850554abae564c7669555283229ea4cc49a9114b26b54d6f669d2c9a64155d69a95574b663b32aeb95752c322d654cc49ba9353a29655c6abad563a6934d4aaba5b4ab6e56482a800076dca300041fc88dc9748aa925462a88513aa9") :=
  supply% (And.intro (And.intro r147021 (And.intro r147020 (And.intro r147019 (And.intro r147018 (And.intro r147017 (And.intro join4562 (And.intro r147016 (And.intro (And.intro r147014 (And.intro r147013 (And.intro r147012 (And.intro (And.intro r147010 (And.intro r147009 (And.intro r147008 (And.intro r147007 (And.intro r147006 (And.intro r147005 (And.intro r147004 (And.intro r147003 (And.intro r147002 (And.intro r147000 r147001)))))))))) r147011)))) r147015)))))))) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f83f5f83e0f83eaa83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") 5 14 12 (by decide) r147024 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0fdbe0f83e0a03e0f83ecf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f83f5f83e0f83eaa83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") 1 3 10 (by decide) r147022 r147023)))
end N15.Zonal.PlainTree3
