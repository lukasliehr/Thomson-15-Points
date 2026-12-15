module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003708
import Certificates.Zonal.PlainTree1.Cases.B003709
import Certificates.Zonal.PlainTree1.Cases.B003710
import Certificates.Zonal.PlainTree1.Cases.B003711
import Certificates.Zonal.PlainTree1.Cases.B003712
import Certificates.Zonal.PlainTree1.Joins.J002309
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2310 : Tape.asks OGrid.model1 41 (hex% "3e0a03edf83edfdbe0f83e0fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fdbe0a8280a03e0f83e8f82a0f83efa83e0f83e0a03e0a03eef83e0fb3e0fb3e0ac2b0f83effafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f81e8a83e0fa7e0f83eaf82a0b3be0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "2dd294cf46dd8bb66ea48f60bdea458d36420c146b74a533ad29d9d283d908b82f6cdd5251e8dbd47b1a6c91e828c00033f0a1dba5299a885b176928c841b375d48b1a6c922c28400028b177f2a2d47d6e94a67a36e0bd828d8506a1edba5299da4db176a2160bdb375452a0a2d251c28400028a423a051ea3d248b51f634dc5dbca88000cb886f") :=
  supply% (And.intro (And.intro r71174 (And.intro (And.intro (And.intro r71170 (And.intro r71169 (And.intro r71168 (And.intro (And.intro (And.intro r71159 (And.intro (And.intro (And.intro r71156 (And.intro r71155 (And.intro (And.intro r71153 (And.intro (And.intro r71151 (And.intro r71149 r71150)) r71152)) r71154))) r71157) r71158)) (And.intro (And.intro (And.intro r71164 (And.intro (And.intro (And.intro r71160 r71161) r71162) r71163)) r71165) r71166)) r71167)))) r71171) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83edfdbe0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fefe0a8280a03e0f83e8f82a0f83efa83e0f83e0a03e0a03eef83e0fb3e0fb3e0ac2b0f83effafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f81e8a83e0fa7e0f83eaf82a0b3be0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") 2 8 17 (by decide) r71172 r71173))) (And.intro r71212 (And.intro r71211 join2309)))
end N15.Zonal.PlainTree1
