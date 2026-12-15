module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002151
import Certificates.Zonal.PlainTree0.Cases.B002152
import Certificates.Zonal.PlainTree0.Cases.B002154
import Certificates.Zonal.PlainTree0.Joins.J002265
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2266 : Tape.asks OGrid.model0 66 (hex% "3e0f83e0fabeefdbe0f83ebf83e0f83edf83e0f83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0fdbe0f83e0f82a0f83eaa83e0f83e0f83e0a03e0f83e9f83e0f83e0a02a0f83e0f83e0f83ebf8280f8280f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83ecf8280") (hex% "c9212b5136db4db7872484acc8ba89b000037eb4f86ba85b5226c93190c22e922414ce49a9d16d2ac075729b19363ae934d8c861169d16d2ac7558c9ae5349a60000eac48f0d56826c64308b269989161aada55a098000334b23645c00081612bd1369155b69b24c64308b4e8b01f4b22da55b69b1d761aac44572ab413632664558c861169d149a6da55889a591603adb4da09991563aec64d72ab0d50000de6246829a4570001f184af44d8001183aa3a175d956559649095a85d000028eb4fb776913000551e34ec755d2ce49095a89d765574b386bb4eceddd0000e6cabd49f639094b6f2b22662458e4252d0540000a3ad1b926a44d42eb0d7513a91bbc69949f32aa74b3d9540009cf22b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r71370 (And.intro r71369 (And.intro r71368 (And.intro (And.intro r71366 (And.intro r71365 (And.intro r71364 (And.intro r71363 (And.intro r71362 (And.intro (And.intro r71354 (And.intro r71355 r71356)) (And.intro r71361 (And.intro r71360 (And.intro (And.intro r71357 r71358) r71359))))))))) r71367)))) r71371) r71372) (And.intro r71470 (And.intro (And.intro (And.intro (And.intro r71378 (And.intro (And.intro (And.intro r71375 (And.intro r71373 r71374)) r71376) r71377)) r71379) r71380) (And.intro (And.intro join2265 r71468) r71469))))
end N15.Zonal.PlainTree0
