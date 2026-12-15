module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003340
import Certificates.Zonal.PlainTree1.Cases.B003341
import Certificates.Zonal.PlainTree1.Joins.J001973
import Certificates.Zonal.PlainTree1.Joins.J001974
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1975 : Tape.asks OGrid.model1 36 (hex% "3e0a03edf83edac7e0f83e9fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f83e0fefe0a8290a03e0f83e8f82a0f83eff83e0f83e0a83e0783eef83e0603e0fb3e0782b0f83effafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "5b05295b665a255d9d70c2ea3dc6d655f406d923ccafadd294ce54ed12bd905d9d751ea43d6e94a67b20d14ab60a52bd904000156897a43ceceba8f0000b6e36f01a786132be923c000636e59a83db37d21067d3a8cdba00000ca5376c14a578e0f64162933e8000033a8ddb05295ec82ecf98a4cfa00000cea360001eb8d9c06d957c0004e344bd14a657dc30ad99491eb74a533d906d8294a80001bd12f452add294cf641b60a52a00006f44bd14a0000f5c6de90f4fa00000cea372af995f70c2923c00065ee59a83db3752104001f06b4bc8d3051762ea0be9f4ea3301b6dd000006529b974000019246f8614ac2657d91a67d3a8cdba00000ca5376cca8a54abe974000019246f8616469657c0003675a5da55507b66fa420c145417db174001193a47") :=
  supply% (And.intro (And.intro (And.intro r60394 (And.intro (And.intro (And.intro r60391 (And.intro (And.intro (And.intro (And.intro r60379 (And.intro (And.intro r60377 (And.intro r60370 (And.intro r60376 (And.intro r60375 (And.intro r60374 (And.intro r60371 (And.intro r60372 r60373))))))) r60378)) (And.intro (And.intro r60387 (And.intro r60386 (And.intro r60385 (And.intro r60380 (And.intro r60381 (And.intro (And.intro r60382 r60383) r60384)))))) r60388)) r60389) r60390)) r60392) r60393)) r60395) (And.intro r60479 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r60437 (And.intro join1973 r60436)) r60438) (And.intro (And.intro r60474 (And.intro join1974 r60473)) r60475)) r60476) r60477) r60478)))
end N15.Zonal.PlainTree1
