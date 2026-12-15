module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000834
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join876 : Tape.asks OGrid.model3 62 (hex% "3e0a03e0fafe0fd7e0f83e9fa7e0f83e0f83e0f8100f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83ebf83e0fb3e0fdaa0f83e0f83e0f83eaf82a0f83e0f83e0f8280f83e0f83eaf83e0f83e0f83eab82a0403e0f83e0f83e0f83f5f83e0f83e0f83e0f83ecf82a0") (hex% "2961916cb22a1748299c956926318b4a0c8a5cb0d0ba318ba4a80002bc9a3e165a29ad51759e74b34a0c8a6d5168a674b2000122913c8a6a74dc6ba941914d283229414c0000abad1f0b6d24d4a0c8a40000dc9a3d14d229a85b5226a755c6b80009218a7") :=
  supply% (And.intro (And.intro r28303 (And.intro r28302 (And.intro r28301 (And.intro r28300 (And.intro r28299 (And.intro r28298 (And.intro (And.intro r28289 r28290) (And.intro r28297 (And.intro r28296 (And.intro (And.intro r28291 (And.intro r28292 r28293)) (And.intro r28294 r28295))))))))))) (And.intro r28330 (And.intro r28329 (And.intro r28328 (And.intro (And.intro (And.intro r28307 (And.intro r28304 (And.intro r28305 r28306))) r28308) (And.intro (And.intro r28326 (And.intro r28325 (And.intro r28324 (And.intro r28323 (And.intro (And.intro r28314 (And.intro (And.intro r28312 (And.intro (And.intro r28309 r28310) r28311)) r28313)) (And.intro (And.intro r28321 (And.intro r28320 (And.intro r28315 (And.intro r28316 (And.intro r28317 (And.intro r28318 r28319)))))) r28322)))))) r28327))))))
end N15.Zonal.PlainTree3
