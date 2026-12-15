module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000016
import Certificates.Zonal.PlainTree1.Joins.J000012
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join13 : Tape.asks OGrid.model1 32 (hex% "3e0a83eff83e0803e0f83e0fb7e9f83ecf83e0f83e9f83e0f82a0f83e0a83ed683e0f83e0f83e0f8260ac3e0a0280a03e0f83e8a02a0f83efa83e0f83e0a03e0783edf83e0603e0fb7e0ac2b0f83effb7e0ab7e0f81e0f83e0f83e0f82b0f83e0f82ada83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f82b0") (hex% "9f4ea33a27a4514fa7519b66d4a7b44f48a20000af72df05ea84192453e9d466d9b4fa7519000036e91e94f48a29f4ea334a7ad9b489e00009172df44f4922508382f400099e143d0a33e9d46694f689e9f4ea32815694f20bad13c00015ee5bc89e508382f67d3a8cdb36d13d228a7d3a8ce89e91440000e6e5ba841a53d82f40006a6143d0a32488000fdf643") :=
  supply% (And.intro (And.intro r439 (And.intro (And.intro (And.intro (And.intro r423 (And.intro (And.intro (And.intro r416 (And.intro r415 (And.intro r413 r414))) (And.intro r421 (And.intro r420 (And.intro r419 (And.intro r417 r418))))) r422)) r424) (And.intro (And.intro (And.intro r435 (And.intro (And.intro r430 (And.intro r429 (And.intro r428 (And.intro (And.intro r425 r426) r427)))) (And.intro r434 (And.intro r433 (And.intro r431 r432))))) r436) r437)) r438)) (And.intro join12 r469))
end N15.Zonal.PlainTree1
