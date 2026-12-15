module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002522
import Certificates.Zonal.PlainTree3.Cases.B002523
import Certificates.Zonal.PlainTree3.Joins.J002832
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2833 : Tape.asks OGrid.model3 60 (hex% "3e0a83e0fabeea03e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0fa3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e9fb7e0f83ebfaa80f83e0f83e0f8280f83e0f8140a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0fabe0f8120f83e9f83f6") (hex% "1080881ce349bdb57d080881ce36142b57ba2e7632c9bddbd2000203b21f5a2d2454e89c933122b945869a89b6d26a445c6aa941914b126eb44e49b6935ca2a745869b8d55222000145c88e1011039c6e355b4980002232a7c74d42eb85b293e840440e71b9113122a74da489c9371aada4ca4ea1011039c6da540000d5955f0b6a26d080881ce3759e724db49b8d732a6526d4e9b85b513200015b488c000f549a7") :=
  supply% (And.intro (And.intro (And.intro r91146 (And.intro r91145 (And.intro r91144 (And.intro r91143 (And.intro r91142 (And.intro r91141 (And.intro r91140 (And.intro r91139 (And.intro r91138 (And.intro r91137 r91136)))))))))) (And.intro r91161 (And.intro r91160 (And.intro (And.intro r91147 (And.intro r91148 r91149)) (And.intro r91159 (And.intro r91158 (And.intro r91157 (And.intro r91156 (And.intro r91155 (And.intro r91154 (And.intro r91153 (And.intro r91152 (And.intro r91151 r91150))))))))))))) (And.intro r91203 (And.intro r91202 (And.intro r91201 (And.intro r91200 (And.intro (And.intro r91165 (And.intro r91164 (And.intro r91162 r91163))) join2832))))))
end N15.Zonal.PlainTree3
