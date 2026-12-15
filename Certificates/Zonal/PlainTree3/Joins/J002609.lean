module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002362
import Certificates.Zonal.PlainTree3.Cases.B002363
import Certificates.Zonal.PlainTree3.Cases.B002364
import Certificates.Zonal.PlainTree3.Cases.B002365
import Certificates.Zonal.PlainTree3.Joins.J002606
import Certificates.Zonal.PlainTree3.Joins.J002607
import Certificates.Zonal.PlainTree3.Joins.J002608
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2609 : Tape.asks OGrid.model3 55 (hex% "3e0a83e0fa7e0a83e0f83e9f83e0f83eaf83e0f83e9f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83eafabe0483ebfaa80f83e0f83e0f8280f83e0f8229a83e0f83e0f83e0f82a0403e0f83e0f83e0f82a0f83e0f83e0f83eaf83e9f83f6") (hex% "a5064538e9b134f1aaa50645341b66374abec7c30fb70f6c8beec8389a71d36de9e35400033fa21b069a50645341b70f6d9bee355d4ea941914d06dec8387b5934800057e8870fa5834e269000221265e94191480001bc2874a0c8a40000de2c3414ce49a94191480001be44f728a941914c3e9e88589a7b20d2c322da0dac1a5932e269e885d9061f4800084932f4a0c8a78d543e9a50645389a7b1ef1aadbdbd10a1f4800075932e000353161a0a6b94dc899c93000237eb476a999535283229a0db4a0c8a70f690ba10db41b6cdd00006698df2afa45f6dedec83d4ea1f4e3e1a58645a21b663761eddbd30fb645f4abe207d8f87b208000b1e88789a71d371aa60d34b0c8b6909483d10db2afa63748beec8341b76f6f53ac7c30fa71d371aae884c1a5934e269000253265ec32d283229a50645389a40001549970000d7850e941914e269c74cc1a549d5283229c7bb8e99cb0d28322960d3d9040001cf44387d2a4e800062c997e354000547161a0a6724d728b91375a2654d6aa800300e8a3") :=
  supply% (And.intro (And.intro r83868 (And.intro r83867 (And.intro r83866 (And.intro r83865 (And.intro r83864 (And.intro r83863 (And.intro r83862 (And.intro (And.intro r83802 (And.intro (And.intro r83795 (And.intro (And.intro (And.intro (And.intro (And.intro r83785 r83786) r83787) r83788) (And.intro (And.intro r83792 (And.intro (And.intro r83789 r83790) r83791)) r83793)) r83794)) (And.intro r83801 (And.intro (And.intro r83799 (And.intro (And.intro r83796 r83797) r83798)) r83800)))) join2606)))))))) (And.intro r83946 (And.intro r83945 (And.intro (And.intro r83899 (And.intro r83898 (And.intro r83897 join2607))) (And.intro r83944 (And.intro (And.intro r83942 r83943) (And.intro r83941 (And.intro r83940 (And.intro (And.intro r83900 r83901) (And.intro (And.intro r83902 r83903) join2608))))))))))
end N15.Zonal.PlainTree3
