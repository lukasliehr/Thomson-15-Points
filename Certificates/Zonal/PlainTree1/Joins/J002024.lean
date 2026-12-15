module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003386
import Certificates.Zonal.PlainTree1.Cases.B003387
import Certificates.Zonal.PlainTree1.Cases.B003388
import Certificates.Zonal.PlainTree1.Joins.J002023
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2024 : Tape.asks OGrid.model1 43 (hex% "3e0a03edf83eda83e0f83e0fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f83e0fdbe0a8280a03e0f83e8f82a0f83efa83e0f83e0a83e0783eef83e0603e0fb3e0782b0f83effafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f81c0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "9f4ea3366eb8632841828b2107a22ba45923c21b98ece351c5db850b62cf2a262b36e94a658a4db32d69ac767b20e46dea3ca106420f0c6417d66ea0a2c91e748d3e9d466d997641e08c82f9420f0c690830516cdd4fa7519508391b78634841958566ea0a2800084748f8d4648f00016ae88e21b98accfa7519ec8282fb86359ba50830516420c91ee88ae918437315900019f850f62cf2a2c5dba8f8001edbaa3") :=
  supply% (And.intro (And.intro r62041 (And.intro (And.intro r62039 (And.intro (And.intro (And.intro (And.intro r61995 (And.intro r61994 (And.intro (And.intro r61992 (And.intro (And.intro (And.intro (And.intro r61988 (And.intro r61987 (And.intro r61986 (And.intro (And.intro r61983 r61984) r61985)))) r61989) r61990) r61991)) r61993))) r61996) (And.intro (And.intro r62036 join2023) r62037)) r62038)) r62040)) (And.intro (And.intro r62058 (And.intro (And.intro r62056 (And.intro (And.intro (And.intro (And.intro r62052 (And.intro r62051 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r62045 (And.intro r62044 (And.intro r62042 r62043))) r62046) r62047) r62048) r62049) r62050))) r62053) r62054) r62055)) r62057)) r62059))
end N15.Zonal.PlainTree1
