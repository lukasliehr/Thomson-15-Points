module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002555
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2904 : Tape.asks OGrid.model3 75 (hex% "3e0a83e0fabe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83ebfafe0f83e0f83e0f8280f83e0f8140f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f6f83e0f83e0f83ebf83e0f83f6") (hex% "5283229d3b3081ce372a6e35ce96685f70aed155a76655b6b59a2654a0000031915d2ae655d080881ce30000262156635642a80016ab4b7490c89655b18d9840440e71a85f18d9a48644a00006f455cab6655d4abb8d74855e15544cb4ecc20220738c00009b953800149b4b7ad64000dbb12b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r93482 r93481) (And.intro (And.intro r93495 (And.intro r93494 (And.intro (And.intro r93492 (And.intro r93491 (And.intro r93490 (And.intro r93489 (And.intro (And.intro r93483 r93484) (And.intro (And.intro r93487 (And.intro r93486 r93485)) r93488)))))) r93493))) r93496)) (And.intro (And.intro r93497 (And.intro r93498 r93499)) r93500)) r93501) (And.intro (And.intro (And.intro (And.intro (And.intro r93517 r93518) (And.intro r93516 (And.intro r93515 (And.intro r93514 (And.intro r93513 (And.intro (And.intro r93511 (And.intro (And.intro r93509 (And.intro r93508 (And.intro r93507 (And.intro (And.intro r93502 (And.intro r93503 (And.intro r93504 r93505))) r93506)))) r93510)) r93512)))))) r93519) r93520) (And.intro (And.intro r93521 r93522) r93523)))
end N15.Zonal.PlainTree3
