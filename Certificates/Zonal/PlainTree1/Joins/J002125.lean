module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003461
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2125 : Tape.asks OGrid.model1 29 (hex% "3e0a03eef83edac7e0f83e8fc3e8f83ecf83e0f83e0f82c0f82c0f83efa83ee403e0f83e0f83e0f8240d5be0a81e0703e0f83e8f82a0f83eff83eef83e0a03e0783eef83e0fb7e0fb3e0ac2b0f83effafe0fb7e0fa600f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e072be0f83f0f83e0f83fb") (hex% "4fa7519c8daa1065d248cdb32ec8345b7236904a50833e8000033a8d8000a7d696ecea94f4fa7519c8daecea561529e507b2e92466d99516dec834935420e46d9f4000019d46e94f3b3a00018bad2c000a8ba47") :=
  supply% (And.intro (And.intro (And.intro r65341 (And.intro r65340 (And.intro r65331 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r65334 (And.intro r65332 r65333)) r65335) r65336) r65337) r65338) r65339)))) (And.intro (And.intro r65347 (And.intro r65346 (And.intro r65345 (And.intro (And.intro r65342 r65343) r65344)))) r65348)) (And.intro r65363 (And.intro r65362 (And.intro (And.intro r65349 (And.intro (And.intro r65356 (And.intro (And.intro (And.intro (And.intro r65352 (And.intro r65350 r65351)) r65353) r65354) r65355)) r65357)) (And.intro (And.intro (And.intro r65358 r65359) r65360) r65361)))))
end N15.Zonal.PlainTree1
