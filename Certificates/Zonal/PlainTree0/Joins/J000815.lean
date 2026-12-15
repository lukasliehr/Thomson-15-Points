module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000868
import Certificates.Zonal.PlainTree0.Cases.B000869
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join815 : Tape.asks OGrid.model0 43 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e9fafe0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "8921ab72aec9212b64909372b70ba964dd4bb9556d2e849b95ba95000029a74f09372b6d29e55522ba126e56da5bcaab6d5000047964fd4a800061ba5b00033b095c000e6dbdbc9212b000019925f69640012d3263") :=
  supply% (And.intro (And.intro (And.intro (And.intro r25924 r25925) (And.intro (And.intro (And.intro (And.intro r25936 (And.intro (And.intro r25930 (And.intro r25929 (And.intro (And.intro r25926 r25927) r25928))) (And.intro r25935 (And.intro r25934 (And.intro (And.intro r25931 r25932) r25933))))) (And.intro (And.intro r25939 (And.intro r25937 r25938)) (And.intro r25946 (And.intro r25945 (And.intro r25944 (And.intro r25943 (And.intro r25942 (And.intro r25940 r25941)))))))) r25947) (And.intro r25948 r25949))) r25950) (And.intro r25951 (And.intro r25952 r25953)))
end N15.Zonal.PlainTree0
