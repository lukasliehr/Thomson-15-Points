module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002565
import Certificates.Zonal.PlainTree3.Cases.B002566
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2921 : Tape.asks OGrid.model3 58 (hex% "3e0a83e0fb3eda03e0f83eaf83e0f83eef83e0f83e0f83e0f82a0f83e0a83e0fabe0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83eda03f6f83e9fbbe0f83ebfaa80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83eaf82a0f83e0f83e0f83ecf83f6f83e0f83e0f8140f8160f83f6") (hex% "2941914dca2934544fb0d352832290000376a8dc935283229b94544fbad35aa2725586980003af22364c3b4990555243225e445490c8940000ddaa7c34ce4990575243225000037b49c0006cd227") :=
  supply% (And.intro (And.intro (And.intro r94121 r94122) (And.intro r94120 (And.intro r94119 (And.intro r94118 (And.intro (And.intro r94116 r94117) (And.intro r94113 (And.intro r94114 r94115))))))) (And.intro r94142 (And.intro r94141 (And.intro (And.intro (And.intro r94130 (And.intro r94129 (And.intro r94128 (And.intro r94127 (And.intro r94126 (And.intro r94125 (And.intro r94123 r94124))))))) (And.intro r94139 (And.intro (And.intro r94131 r94132) (And.intro r94138 (And.intro r94137 (And.intro r94136 (And.intro r94135 (And.intro r94133 r94134)))))))) r94140))))
end N15.Zonal.PlainTree3
