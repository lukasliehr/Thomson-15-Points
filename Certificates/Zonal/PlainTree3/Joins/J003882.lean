module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003318
import Certificates.Zonal.PlainTree3.Cases.B003319
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3882 : Tape.asks OGrid.model3 67 (hex% "3e0a83e9fafe0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83ebf83f6f83e0a83e0f83e0f83e0fd7e0f83e0f83e0fb7e0a03f6f83e0f83e0f83ebfae80f83e0f83e0f83e0f83e0f83eaa83e0fb3e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fabe0f83e0f83eaf83f6") (hex% "18b1b6b74935226d3b3caab1236d2d2260000556a9f1156286da9934d6a9b49372aaa44d42d98ee800084a74f080881ce30000263157d2eb6955c26e16ceb5695363aa") :=
  supply% (And.intro r125023 (And.intro r125022 (And.intro (And.intro r125020 (And.intro r125019 (And.intro r125018 (And.intro r125017 (And.intro (And.intro r125015 r125016) (And.intro (And.intro (And.intro r125003 (And.intro r125002 (And.intro r125001 (And.intro r125000 (And.intro r124999 (And.intro r124998 (And.intro r124996 r124997))))))) r125004) (And.intro r125014 (And.intro (And.intro r125007 (And.intro r125005 r125006)) (And.intro r125013 (And.intro (And.intro r125011 (And.intro r125010 (And.intro r125008 r125009))) r125012)))))))))) r125021)))
end N15.Zonal.PlainTree3
