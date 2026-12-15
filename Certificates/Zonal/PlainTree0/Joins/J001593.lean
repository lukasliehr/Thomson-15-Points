module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001543
import Certificates.Zonal.PlainTree0.Cases.B001544
import Certificates.Zonal.PlainTree0.Joins.J001592
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1593 : Tape.asks OGrid.model0 81 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "1492126e56a553ad740001c65d7b4b309372b5132b7b2eaab5aeb1d9a5556aaa8e65d27554e966955752ee34dcaa98ecdbd9b554000286915d24c921c86a462a885968dd5275ad76decd2aad165caa800050425763b38e42529254c7575aef1a652756f669553a599145caa800057d227c7212952aab955cabba9731d98355c69adecd2290001416aac0013d65d7000557696c0020dd457") :=
  supply% (And.intro (And.intro (And.intro join1592 r50313) (And.intro (And.intro r50324 (And.intro (And.intro (And.intro r50321 (And.intro r50320 (And.intro r50319 (And.intro r50318 (And.intro (And.intro r50316 (And.intro r50314 r50315)) r50317))))) r50322) r50323)) (And.intro r50333 (And.intro r50332 (And.intro (And.intro (And.intro r50329 (And.intro (And.intro r50327 (And.intro r50325 r50326)) r50328)) r50330) r50331))))) (And.intro (And.intro (And.intro (And.intro (And.intro r50334 r50335) r50336) r50337) r50338) r50339))
end N15.Zonal.PlainTree0
