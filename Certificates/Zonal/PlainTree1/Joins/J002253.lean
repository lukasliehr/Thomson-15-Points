module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003632
import Certificates.Zonal.PlainTree1.Cases.B003633
import Certificates.Zonal.PlainTree1.Joins.J002250
import Certificates.Zonal.PlainTree1.Joins.J002251
import Certificates.Zonal.PlainTree1.Joins.J002252
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2253 : Tape.asks OGrid.model1 41 (hex% "3e0a03edf83edfdbe0f83e0fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fefe0a8280a03e0f83e8f82a0f83efa83e0f83e0a03e0a03eef83e0fb3e0fb3e0782b1f83effafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fabe0f83eaf82a0683e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "b74a5332b0a034c91e767566fae26dcb5657d2116a20a0beea3ce9184376141e36bca9ba36cba4919b74a53301a65d000006491b657c0001aee59e46dd8b36f16420a83dda4d66f988f5441417c21bb51d5251b74a532cafb236cac280d3b1775a4a83d417d2106cdf6a3eb782c47aa20886e0001f8e91fa915ba5299b78b247b62ec841d4756e94a6648f6a3ad8bb21040002bdcb3657ced0941ed9bec8dac47aa20a0beea3d6e94a6505d32bec8d36f06cdf52519082c47b51d7522b74a533b176cdf18e2657da8ea420a83dc8db6f05da1311eea3c00033ea218001a6748e21b8001a2f1b7e8db6e94a675a6cba00000c9236cafacdf4841b96b5106928f46d507ae91905f7522b74a533a8f988f491e507b71361eee469657dd47a420d441974923345c6926ed2a95856e800003294dea3ec8d2c47a5d248cd249da552b0add000006529b623da8fb2348000a77496ed0ba8f4841657ca0f6a208001ddb96f66fadd294cf51eb78aed0995f283db37d2105d22b11ea8820002c505ff46d000771c6dc4370004eec287ca980059ec143") :=
  supply% (And.intro (And.intro r69336 (And.intro (And.intro r69247 join2250) (And.intro (And.intro (And.intro r69296 join2251) (And.intro r69334 join2252)) r69335))) (And.intro (And.intro r69355 (And.intro (And.intro (And.intro r69352 (And.intro r69351 (And.intro r69350 (And.intro r69349 (And.intro (And.intro (And.intro r69346 (And.intro (And.intro (And.intro r69343 (And.intro r69342 (And.intro r69341 (And.intro (And.intro r69339 (And.intro r69337 r69338)) r69340)))) r69344) r69345)) r69347) r69348))))) r69353) r69354)) r69356))
end N15.Zonal.PlainTree1
