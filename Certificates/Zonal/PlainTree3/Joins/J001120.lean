module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000976
import Certificates.Zonal.PlainTree3.Joins.J001119
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1120 : Tape.asks OGrid.model3 23 (hex% "3e0a01e9fabeefd7e0f83e9fabeaf83ecf83e0c83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0abfe0f8280ac3e0f83e9f82a0f83e8a83e0f83e0f83e0a83e9f83ebf9fe0fb7eefdaa0f83e9fb7e092bebfaaa0f83e0f83e0fa7f5f83e0f81e9a83e0fafe0f83e9c02a0fa7e0f83e0f83e0f8280f83e0fa7e0f81c9f83eaf82a0") (hex% "5283229c44d70aa620d283229a5064534b1a94191480001bea87889a620800089a77f70a80006cf46fa5064534a0c8a711352c322d0000374b0e1d5746da58645a00006e423d06da5064530e9a961916b02ae1db4a0c8a7036b139748bd4f9817000066108fd90645f5441a58526f6836c16da50645341b64ded2c322da8820000aa963800089908f889a1d30001fbe8de00092e62180034aa77f70a8001cd7243") :=
  supply% (And.intro (And.intro r36396 (And.intro (And.intro join1119 (And.intro (And.intro (And.intro r36384 r36385) (And.intro (And.intro r36391 (And.intro (And.intro r36389 r36390) (And.intro r36388 (And.intro r36386 r36387)))) r36392)) r36393)) (And.intro r36394 r36395))) (And.intro (And.intro r36406 (And.intro (And.intro (And.intro r36402 (And.intro (And.intro r36397 r36398) (And.intro r36399 (And.intro r36400 r36401)))) r36403) (And.intro r36404 r36405))) (And.intro (And.intro r36410 (And.intro r36407 (And.intro r36408 r36409))) r36411)))
end N15.Zonal.PlainTree3
