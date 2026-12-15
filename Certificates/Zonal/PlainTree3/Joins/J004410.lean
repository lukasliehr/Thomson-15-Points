module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003721
import Certificates.Zonal.PlainTree3.Cases.B003722
import Certificates.Zonal.PlainTree3.Joins.J004409
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4410 : Tape.asks OGrid.model3 64 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83edf83e0f83e0f83e0f82a0f83e0a8100fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83e0f83e0f83e0a83f6f83e0f83e0f83ebfae80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83ebf83e9f83f6") (hex% "c58db5ba2f719518c9c745b099934e142dbd36a9b0d54b26da54c49a9117222ea4dd2eb1836d880001beb4fc69905352c322dda5463269113126eb55c88b1d17526c35482aa59574bae34d6a9800076dca3c50db538a1b6a40000dd43fdbd348798915aa6964db09b91174bada5482aba9371aac50db5200006fad3dca60002c1269e55b52aa526ce4aa1011039c6c355d48ad5549d9956d080881ce35aaa4154e4ab0d771aaea452ac800047c9aba554a4d8000a232a7") :=
  supply% (And.intro (And.intro r141931 (And.intro r141930 (And.intro (And.intro r141922 (And.intro r141921 (And.intro r141920 (And.intro r141919 (And.intro r141918 (And.intro r141917 (And.intro r141914 (And.intro r141915 r141916)))))))) (And.intro r141929 (And.intro (And.intro r141927 (And.intro r141926 (And.intro r141925 (And.intro r141924 r141923)))) r141928))))) (And.intro r141993 (And.intro r141992 (And.intro r141991 (And.intro r141990 (And.intro (And.intro r141950 (And.intro (And.intro r141948 r141949) (And.intro r141947 (And.intro r141946 (And.intro r141945 (And.intro r141944 (And.intro r141943 (And.intro r141942 (And.intro r141941 (And.intro r141940 (And.intro r141939 (And.intro r141938 (And.intro r141937 (And.intro (And.intro (And.intro r141932 r141933) (And.intro r141934 r141935)) r141936)))))))))))))) join4409))))))
end N15.Zonal.PlainTree3
