module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000834
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join452 : Tape.asks OGrid.model4 57 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83eef83e0f83e0f83e0f83f6f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a0280f8200f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "20e6dc6eb6dc8ea55d3926a47d0736e348e19574e49a91f000056e33f22b949d50b6da5d6b0ba9732aea545249ba5b3a5963b380eadecda59") :=
  supply% (And.intro (And.intro (And.intro r13403 (And.intro (And.intro (And.intro r13400 (And.intro r13399 (And.intro r13398 (And.intro r13397 (And.intro r13396 (And.intro r13395 (And.intro r13394 (And.intro r13393 (And.intro r13392 (And.intro r13391 (And.intro (And.intro r13383 (And.intro r13382 (And.intro r13381 (And.intro (And.intro r13378 r13379) r13380)))) (And.intro r13390 (And.intro r13389 (And.intro r13388 (And.intro r13387 (And.intro r13386 (And.intro r13384 r13385))))))))))))))))) r13401) r13402)) r13404) r13405)
end N15.Zonal.PlainTree4
