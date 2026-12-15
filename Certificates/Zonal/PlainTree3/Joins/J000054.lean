module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000133
import Certificates.Zonal.PlainTree3.Cases.B000134
import Certificates.Zonal.PlainTree3.Cases.B000137
import Certificates.Zonal.PlainTree3.Joins.J000053
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join54 : Tape.asks OGrid.model3 22 (hex% "3e0a03e8fabeda43e0f83eafa3e9f83edf83e0c03e9f83e0f82a0f83e0a83e8fa7e0f83e0f83e0f83e0ac3e0f8280ac3e0f83e9f82a0f83e9a83e0f83e0f83e0781e9f83eafa7e0fb7edac5e0f83e9f83e0827eafaab1f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e9c02a0fa3e0f83e0f83edf82a0f83e0fa7e0f81e9f83eaf82a0") (hex% "a58645ac71a45f63e9a57dc8db51b49b6756b8507b20e286da9d683069b1d569c6874cc71655b393a917d4afb45cdb3a756bd90751b49b5c2820004694238845c58db5b2adb5a2c8be638ba7171636d6cab68754c71751b48be0000cdd6ce9dae3ae72754afb45cf641756b26d70a15b36508a2114000d34143") :=
  supply% (And.intro (And.intro (And.intro (And.intro r1706 (And.intro r1705 (And.intro (And.intro (And.intro (And.intro (And.intro r1700 (And.intro r1699 (And.intro r1698 (And.intro (And.intro (And.intro r1689 (And.intro r1688 (And.intro (And.intro r1686 (And.intro r1685 (And.intro r1683 r1684))) r1687))) (And.intro (And.intro (And.intro r1690 (And.intro (And.intro r1691 (And.intro r1692 r1693)) r1694)) r1695) r1696)) r1697)))) r1701) r1702) r1703) r1704))) r1707) r1708) (And.intro join53 r1740))
end N15.Zonal.PlainTree3
