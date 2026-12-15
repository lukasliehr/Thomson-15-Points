module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002302
import Certificates.Zonal.PlainTree0.Cases.B002303
import Certificates.Zonal.PlainTree0.Cases.B002305
import Certificates.Zonal.PlainTree0.Joins.J002460
import Certificates.Zonal.PlainTree0.Joins.J002462
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2463 : Tape.asks OGrid.model0 67 (hex% "3e0a0100fafe0fdbe0f83ebf83e0f83eaf83e0f83e0f83e0f82c0f83e0f83e0403e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0483e0fafe0a03f6f83e0f83e0f83ebf8280f83e0f8280f8280f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "4490d5a9d33a598929242cdcb4ea8b8d3722e00008f975e926321845c35526eb1f0ed26a42d61a5d5abb42c4d340eb190c22b83dd04db1a7693000057107e8299c9120614045b6a995353a66455a4a8c555ca6b5558c861164df39224044829ae532061a74da4a8c55322a654d6aa800067baa3c64308b729a9d35aae6555b69b4936321845d24d7299053205dc35462ab6d35aaa6554000289d51b22a000299c69e453000458cbaf493190c22883dc64308b26eb634e321845d04d8f776d36895c2dbb1a40003af597c4d361a76935216c64308bb49800015083f0002c0eaed030e32184540c20000aa81ddca64044e489053322ad254ca98c555aae00052d975e926321845c354c8ab190c22b22adb55a257a376c691075d656c34d216c64308ae0f591561aa41c200015e81fc3e9c4d20004f64dfdca6654c808b693392640ba829b49318aab55c0008cb2eb80026375474932eb00001aa757229b193590c22eda6d24ccaa991518aa914d6aba9d36326b21845b94cc89b6d3692640ba829a9d36d2a655462aad5748a60001b6ea8c000d071a7000ecac47e9265d6000035c8ac0062a3a5b954d4a98006884357965400353ededc494932eb524cbac000069d51daaaa54d229a9265d6b5540000a7915caa674b32cab8d35bd90002430d5c000a8c9a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r77554 (And.intro r77553 (And.intro (And.intro r77551 (And.intro (And.intro r77548 (And.intro r77549 r77550)) (And.intro r77547 (And.intro r77546 (And.intro r77545 (And.intro (And.intro r77541 r77542) (And.intro r77543 r77544))))))) r77552))) r77555) r77556) (And.intro (And.intro r77731 (And.intro (And.intro r77729 (And.intro r77728 (And.intro (And.intro (And.intro r77720 r77721) (And.intro join2460 (And.intro (And.intro r77718 join2462) r77719))) (And.intro (And.intro r77726 (And.intro r77725 (And.intro r77722 (And.intro r77723 r77724)))) r77727)))) r77730)) (And.intro (And.intro r77734 (And.intro r77732 r77733)) r77735)))
end N15.Zonal.PlainTree0
