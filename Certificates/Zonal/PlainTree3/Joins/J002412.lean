module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002166
import Certificates.Zonal.PlainTree3.Cases.B002167
import Certificates.Zonal.PlainTree3.Cases.B002168
import Certificates.Zonal.PlainTree3.Joins.J002411
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2412 : Tape.asks OGrid.model3 32 (hex% "3e0a83e8fabefa83e0f83eafa7e9f83eaf83e0c83e9f83e0f82a0f83e0a83e9403e0f83e0f83e0fa7e0ac3e0f82b0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0803f6f83eafb3e0827eafc280f83e0f83e0f8280f83e0f8125a83e0fabe0f83e9c2aa06a3e0f83e0f83e0f82a0f83e0fabe0f81eaf83eef8356") (hex% "18a1b6a60a0e286da90000376aef1636d6c141ea758b1b6b6cdb753a0000736aeede2c93e00016da71e420ba45207d91b7a22e896936aecea56352bec58db5ba7158e2e82ab57324fade2e46d87db210481f3b3ad474e917a22cac6936b4afb44b000129a887c0ea636e2c6dad638b690769b59ba4365d4eb51d62c6dadd38bd4e80001cdabbb78b24fa420e46d748bd11481f49b5958ceceb44b52bea88531b4000daf643") :=
  supply% (And.intro (And.intro (And.intro r77797 (And.intro r77796 (And.intro r77795 (And.intro r77794 (And.intro r77793 (And.intro (And.intro r77791 (And.intro (And.intro (And.intro (And.intro (And.intro r77786 (And.intro (And.intro (And.intro r77775 (And.intro (And.intro r77772 r77773) r77774)) (And.intro r77784 (And.intro r77783 (And.intro r77782 (And.intro r77781 (And.intro r77780 (And.intro (And.intro (And.intro r77776 r77777) r77778) r77779))))))) r77785)) r77787) r77788) r77789) r77790)) r77792)))))) r77798) (And.intro (And.intro r77844 join2411) r77845))
end N15.Zonal.PlainTree3
