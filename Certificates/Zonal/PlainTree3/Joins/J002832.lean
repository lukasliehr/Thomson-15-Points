module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002522
import Certificates.Zonal.PlainTree3.Cases.B002523
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2832 : Tape.asks OGrid.model3 54 (hex% "3e0a83e0fabeea03e0f83eaf83e0f83edf83e0f83e0f83e0f82a0f83e0a83e0fa3e0f83e0f83e0fa7e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e0f83ebf83e0f83eea83f6f83e9fb7e0fa7ebfaa80f83e0f83e0f8280f83e0f8140a83e0f83e0f83e9f82a0f83e0f83e0f83eff83f6f83e0fabe0f8120f83e9f83f6") (hex% "420220738d26f6d5f420220738d850ad5ee8b9d8cb26f76f4800080ec87d68b49153a2724cc48ae5161a6a26db49a91171aaa506452c49bad13926da4d728a9d161a6e3554888000517223") :=
  supply% (And.intro (And.intro r91176 (And.intro r91175 (And.intro r91174 (And.intro r91173 (And.intro r91172 (And.intro r91171 (And.intro r91166 (And.intro r91167 (And.intro r91168 (And.intro r91169 r91170)))))))))) (And.intro r91199 (And.intro r91198 (And.intro r91197 (And.intro r91196 (And.intro r91195 (And.intro r91194 (And.intro r91193 (And.intro r91192 (And.intro r91191 (And.intro r91190 (And.intro r91189 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r91177 (And.intro r91178 r91179)) r91180) r91181) r91182) r91183) r91184) (And.intro r91188 (And.intro (And.intro r91185 r91186) r91187)))))))))))))))
end N15.Zonal.PlainTree3
