module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002119
import Certificates.Zonal.PlainTree4.Joins.J001105
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1106 : Tape.asks OGrid.model4 48 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83eaf83e0f83e0f83e0f83f6f83e0f83e0783e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fd6a0f83f0fa7e0f83ebfaa80f83e0f83e0f8280f83e0f83e0f83e0f83e0f83ebf83e0fbbe0f83e0f83e0f83e0f83e0f83e0f83e0f83eaf83f5") (hex% "10636e16d2a724d729b49d3aad317da766d5f4ae1eb6c829b91f5a59a47ca4fa89952a6b7b3d4a9d2ec24db94c754c613926936ceab749d75b6b584829a9537242a264a4fa0e6dc6d2746309d56f5b6414dc90ad2cd2a6b58544c949f0000bfa477a757a955bd974ba0007fb8d3dcdd") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r33074 (And.intro join1105 r33073)) r33075) r33076) (And.intro (And.intro r33097 (And.intro (And.intro r33095 (And.intro r33094 (And.intro r33093 (And.intro r33092 (And.intro (And.intro r33090 (And.intro r33089 (And.intro r33088 (And.intro (And.intro r33086 (And.intro (And.intro r33084 (And.intro (And.intro r33082 (And.intro r33081 (And.intro r33080 (And.intro r33079 (And.intro r33077 r33078))))) r33083)) r33085)) r33087)))) r33091))))) r33096)) r33098)) r33099)
end N15.Zonal.PlainTree4
