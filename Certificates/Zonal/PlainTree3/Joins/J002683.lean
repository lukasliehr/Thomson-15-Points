module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002433
import Certificates.Zonal.PlainTree3.Cases.B002434
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2683 : Tape.asks OGrid.model3 52 (hex% "3e0a83e0fafeea83e0f83eaf83e0f83ebf83e0f83e9f83e0f82a0f83e0a83e0403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83eaa83e0f83e0f83e0fd7e9f83eafa7e0fb7e0a03f6f83e9fb7e0fa3ebfae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83eaf82a0f83e0f83e0f83e0f82a0f83e0fa7e0f83ebf83e9f83f6") (hex% "18c1b6c70d76286da9c60db62ea5b0a1000039a47f86aa85f0000983197c89b1436d4f222000055d68f8d36922a60000018c8cdc9562c6dada17c633b0d5632ae44d4a0000031915e922eb45c69800062b123") :=
  supply% (And.intro (And.intro r86393 (And.intro r86392 (And.intro r86391 (And.intro r86390 (And.intro r86389 (And.intro r86388 (And.intro r86387 (And.intro r86386 (And.intro r86383 (And.intro r86384 r86385)))))))))) (And.intro r86412 (And.intro r86411 (And.intro r86410 (And.intro r86409 (And.intro (And.intro r86396 (And.intro r86394 r86395)) (And.intro r86408 (And.intro (And.intro r86404 (And.intro r86403 (And.intro (And.intro r86400 (And.intro r86399 (And.intro r86397 r86398))) (And.intro r86401 r86402)))) (And.intro r86407 (And.intro r86405 r86406))))))))))
end N15.Zonal.PlainTree3
