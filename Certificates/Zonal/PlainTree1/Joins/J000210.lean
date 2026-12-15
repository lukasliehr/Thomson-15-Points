module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000212
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join210 : Tape.asks OGrid.model1 28 (hex% "3e0783eef83eeac7e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eeb3be0f83e0f83e0f8280ac3e0a028fa03e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfe0ac2b0f83edfbbe0fbbe0f81e0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f81e0f83e0fa7e0f83eef83e0f82b0") (hex% "2dd294cb1c5d46dd479d22ebb675ab72dacdb489e923d6e94a6792abb3641756e94a640000ddcb7913dd47add294cf51ed7756e94a65d9b59bad775d4780002bdcb7913c000315d23ea3a923ceb54000dfe0bf") :=
  supply% (And.intro (And.intro (And.intro r7187 (And.intro r7186 (And.intro (And.intro r7176 (And.intro (And.intro r7171 (And.intro r7170 (And.intro r7169 (And.intro r7168 (And.intro r7166 r7167))))) (And.intro r7175 (And.intro r7174 (And.intro r7172 r7173))))) (And.intro r7185 (And.intro r7184 (And.intro (And.intro r7177 r7178) (And.intro r7183 (And.intro r7182 (And.intro (And.intro r7179 r7180) r7181))))))))) r7188) (And.intro r7200 (And.intro r7199 (And.intro r7198 (And.intro r7197 (And.intro (And.intro r7195 (And.intro (And.intro r7193 (And.intro r7192 (And.intro (And.intro r7189 r7190) r7191))) r7194)) r7196))))))
end N15.Zonal.PlainTree1
