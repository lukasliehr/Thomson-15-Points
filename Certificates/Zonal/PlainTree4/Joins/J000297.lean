module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000594
import Certificates.Zonal.PlainTree4.Cases.B000595
import Certificates.Zonal.PlainTree4.Cases.B000605
import Certificates.Zonal.PlainTree4.Cases.B000614
import Certificates.Zonal.PlainTree4.Joins.J000293
import Certificates.Zonal.PlainTree4.Joins.J000296
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join297 : Tape.asks OGrid.model4 53 (hex% "3e0a03e0fafe0a83e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0803e0fafe0a03f6f83f1fabe0f83ebf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "438c91ae53392a89192568dd756512324a3174c1565b3083e527dd2fa24649462eba5f635160b220f8000324947a07ceab80008df5b389192574be96cd251841f503eb8a2c1562464952d98c5d083ea07d251582a800073eb66eab8000955227a775b4ab919458c93b060b055107d0f67ad73ab2a07d489b69553be00015f26cfa20b13287192375b6318526d80002371a7d2750336dd6d2a000052ca9ee5340c8719235225756db498c5d53c29364ca9ae55000091db77073685f6942e34d0e3246a174ca9a9e16942839b72a800039b13700032ee48ed5f69dd63b312324ada55d2fa2c649dd2fa2c649c000065d59c48c92a4a2e0c1625d40f9d5930550000e7489e9df6d2a00023d26dfa1ed0ba89192549d960ab2d9ba5f3aae929540fa9df5226c6a2a4fb69349b2e87ac4c80007d75b3d2756b0a1c648d6b0a85d000037e34f0436df5ac6e34c0000e1953dca6e4750436df50be839ac76400023b923d3ba0010b345d800afd74b7c2ca45310aa87192370b2654c42aa1c809b6db6953a59a1754efb49d49b6e345729a453392252840002fd923b2a6b58da76785710aa000275a2ec000d352ab") :=
  supply% (And.intro (And.intro (And.intro r8368 (And.intro r8367 (And.intro (And.intro r8365 (And.intro r8364 (And.intro (And.intro r8362 (And.intro r8361 (And.intro r8360 (And.intro r8359 (And.intro r8358 (And.intro r8357 (And.intro r8356 (And.intro r8355 (And.intro r8354 (And.intro (And.intro r8350 (And.intro r8351 r8352)) r8353)))))))))) r8363))) r8366))) (And.intro r8373 (And.intro r8372 (And.intro r8371 (And.intro r8369 r8370))))) (And.intro r8564 (And.intro r8563 (And.intro r8562 (And.intro (And.intro (And.intro join293 r8450) (And.intro (And.intro (And.intro r8555 join296) r8556) r8557)) (And.intro r8558 (And.intro r8559 (And.intro r8560 r8561))))))))
end N15.Zonal.PlainTree4
