module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000016
import Certificates.Zonal.PlainTree1.Cases.B000017
import Certificates.Zonal.PlainTree1.Cases.B000018
import Certificates.Zonal.PlainTree1.Joins.J000011
import Certificates.Zonal.PlainTree1.Joins.J000013
import Certificates.Zonal.PlainTree1.Joins.J000014
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join15 : Tape.asks OGrid.model1 34 (hex% "3e0a83eff83e0a83e0f83e0fb7e9f83ecf83e0f83e9f83e0f82a0f83e0a83ed683e0f83e0f83e0f8260ac3e0a0280a03e0f83e8a02a0f83efa83e0f83e0a03e0783edf83e0603e0fb7e0ac2b0f83effb7e0ab7e0f81e0f83e0f83e0f82a0f83e0f82ada83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f82b0") (hex% "27d3a8ccfa7519a53da2780001cdcb7913d82f5420cfa7519a53da27a7d3a8cd29ed13c0000e6e5bc89e508382f400062e143d0a31e9ca658acbb3a417591b5d235cb6a43d4a79420c89ed0a3d47b44f6141c17a0003f3b21c9228f4e533b4db5a2bb3a749366eb523521e417591b6d995cb65083227a94f751ed0a3a27a48f60bdec838504000ab41439f4ea33a27a4514fa7519b66d4a7b44f48a20000af72df05ea84192453e9d466d9b4fa7519000036e91e94f48a29f4ea334a7ad9b489e00009172df44f4922508382f400099e143d0a33e9d46694f689e9f4ea32815694f20bad13c00015ee5bc89e508382f67d3a8cdb36d13d228a7d3a8ce89e91440000e6e5ba841a53d82f40006a6143d0a32488000fdf6439f4ea333e9d46694f689e000072e91e7d3a8ce89eb66d4a78000245cbbc17b2279420cfa7519d13d72e705ec89e508200019b0a1e8519f4ea334a79d9d689e9f4ea334a7b44f000039b96f227b05ea841d0a33e9d467236e8517675a27a4515cb650834a7b05e8000a2c2860006afb21c922000721050c004117447") :=
  supply% (And.intro (And.intro (And.intro r412 join11) join13) (And.intro (And.intro (And.intro (And.intro (And.intro r489 (And.intro r488 (And.intro (And.intro r486 (And.intro r485 (And.intro r484 (And.intro (And.intro r482 (And.intro r481 (And.intro (And.intro r479 (And.intro r478 (And.intro r477 (And.intro r476 (And.intro (And.intro r474 (And.intro (And.intro r472 (And.intro r470 r471)) r473)) r475))))) r480))) r483)))) r487))) r490) r491) r492) (And.intro r531 join14)))
end N15.Zonal.PlainTree1
