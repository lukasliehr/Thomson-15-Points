module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000783
import Certificates.Zonal.PlainTree3.Cases.B000784
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join803 : Tape.asks OGrid.model3 37 (hex% "3e0a03e8fafe0fd7e0f83e9fa7eaf83ecf83e0c83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fafe0783e0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83ebfa3e0fb3e0fdab0f83e8fb3e0483eafaaa0f83e0f83e0f8280f83e0f820ba83e0fa7e0f83e9c02a0827e0f83e0f83e0f8280f83e0fa700f83e9f83eaf82a0") (hex% "14a0c8a69e35283229a88342ea9e2b961317b06a80003ae13fa58645bd6d60d55283229a46b4f180001cf46fa50645306aba36800039c27e0003df061d2c322d87cb4a0c8a691cd0baa58645b48e40001560c30001134f1c0006cc997") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r26077 r26078) r26079) (And.intro r26083 (And.intro (And.intro r26080 r26081) r26082))) (And.intro (And.intro r26084 r26085) r26086)) (And.intro (And.intro (And.intro (And.intro r26089 (And.intro r26087 r26088)) r26090) (And.intro (And.intro r26094 (And.intro (And.intro r26091 r26092) r26093)) (And.intro r26095 (And.intro (And.intro r26096 r26097) r26098)))) (And.intro (And.intro r26106 (And.intro (And.intro (And.intro (And.intro r26102 (And.intro (And.intro r26099 r26100) r26101)) r26103) r26104) r26105)) (And.intro r26109 (And.intro r26107 r26108)))))
end N15.Zonal.PlainTree3
