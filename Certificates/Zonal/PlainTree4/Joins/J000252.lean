module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000551
import Certificates.Zonal.PlainTree4.Cases.B000552
import Certificates.Zonal.PlainTree4.Cases.B000553
import Certificates.Zonal.PlainTree4.Cases.B000554
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join252 : Tape.asks OGrid.model4 41 (hex% "3e0a83e0fabe0fdbe0f83ebf83e8f83ebf83e0f83e0f83e0f82a0f83e0f83eefc3e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83f0a83e0f83e0f83e0a83e0f83e9703e0fb3e0a03f6f83f0fabe0f83ebfa680f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e9f82a0fb3e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "410db7ceae9c90f23a849b72b962f641da4d050982c883e935d71574ec98ba7565c8e949d39224155729800085613f") :=
  supply% (And.intro (And.intro r7156 (And.intro r7155 (And.intro r7154 (And.intro r7153 (And.intro r7152 (And.intro r7151 (And.intro r7150 (And.intro (And.intro (And.intro r7147 (And.intro r7146 (And.intro (And.intro r7144 (And.intro r7143 (And.intro (And.intro (And.intro r7139 r7140) r7141) r7142))) r7145))) r7148) r7149)))))))) (And.intro r7165 (And.intro (And.intro r7159 (And.intro r7157 r7158)) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a83e0fabe0fdbe0f83ebfbbe8f83ebf83e0f83e0f83e0f82a0f83e0f83eefc3e0f83e0f83e0f83e0fdbe0f82afa83e0f83e0f82a0f83f0a83e0f83e0f83e0a83e0f83e9703e0fb3e0a03f6f83f0fabe0f83ebfa680f83e0f83e0f82a0f83e0f83e0a83e0fa3e0f83e9f82a0fb3e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") 10 13 9 (by decide) r7164 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a83e0fabe0fdbe0f83ebfbbe8f83ebf83e0f83e9f83e0f82a0f83e0f83eefc3e0f83e0f83e0f83e0fdbe0f82afa83e0f83e0f82a0f83f0a83e0f83e0f83e0a83e0f83e9703e0fb3e0a03f6f83f0fabe0f83ebfa680f83e0f83e0f82a0f83e0f83e0a83e0fa3e0f83e9f82a0fb3e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") 1 3 15 (by decide) r7163 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a83e0fabe0fdbe0f83ebfbbe8f83ebf83e0f83e9f83e0f82a0f83e0f83eefc3e0f83e0f83e0f83e0fdbe0f82afa83e0f83e0f82a0f83f0a83e0f83e0f83e0a83e0f83e9703e0fb3e0a03f6f83f0fabe0f83ebfa680f83e0f83e0f82a0f83e0f83e0a83e0fa3e0f83e9f82a0fb3e0f83e0f83e0f8280f83e0f83e0f83eff83ebf8280") 8 11 20 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a83e0fabe0fdbe0f83ebfbbe8f83ebf83e0f83e9f83e0f82a0f83e0f83eefc3e0f83e0f83e0f83e0fdbe0f82afa83e0f83e0982a0f83f0a83e0f83e0f83e0a83e0f83e9703e0fb3e0a03f6f83f0fabe0f83ebfa680f83e0f83e0f82a0f83e0f83e0a83e0fa3e0f83e9f82a0fb3e0f83e0f83e0f8280f83e0f83e0f83eff83ebf8280") 5 7 12 (by decide) r7160 r7161) r7162))))))
end N15.Zonal.PlainTree4
