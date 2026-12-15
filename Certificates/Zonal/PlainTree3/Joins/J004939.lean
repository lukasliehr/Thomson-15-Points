module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004104
import Certificates.Zonal.PlainTree3.Cases.B004105
import Certificates.Zonal.PlainTree3.Joins.J004937
import Certificates.Zonal.PlainTree3.Joins.J004938
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4939 : Tape.asks OGrid.model3 31 (hex% "3e0a03e0fabe0a83e0f83eaf83e0f83ebf83e0f83e0f83e0f82a0f83e0a83e0483e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e9fabe0fafe0a83f6f83e9f83e0483eafaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0fabe0f83e9f83eaf82a0") (hex% "18a1b6a71f2d03e107d4b0c8b6a20d2ba907b4c0c8c641e80002ac17f850744b4996a68646b4aea41ee0bec283265b180000066db3c50db5326580001568970001d1d10c41f503e0003e2eaedc9371a6b9454d0c8d5c9371aac50000019b6ad49f5ca6000113d68e961916a93a000055c89f4934aaea58645ba49b9130000396246ca89032ed26b5554eaa9a191aa83da57420fb0a0e896932d8c1b6c71636d6c996000055a25c00035f443724d4b0c8b40000dd03fe34d4b0c8b40000db123d24dc899030d2c322de07dd0fb634b11d72558b00000336d7e926e34dc89800062f5a3b94d2ab99515aa6da4d4ea80018c3aa3") :=
  supply% (And.intro (And.intro r159021 (And.intro r159020 (And.intro r159019 (And.intro r159018 (And.intro r159017 (And.intro r159016 join4937)))))) (And.intro r159074 (And.intro r159073 (And.intro r159072 (And.intro (And.intro r159070 (And.intro (And.intro r159025 (And.intro r159024 (And.intro r159022 r159023))) (And.intro r159069 (And.intro r159068 (And.intro (And.intro r159028 (And.intro r159026 r159027)) (And.intro (And.intro r159035 (And.intro r159034 (And.intro r159033 (And.intro r159032 (And.intro r159031 (And.intro r159029 r159030)))))) (And.intro r159067 (And.intro r159066 (And.intro r159065 join4938))))))))) r159071)))))
end N15.Zonal.PlainTree3
