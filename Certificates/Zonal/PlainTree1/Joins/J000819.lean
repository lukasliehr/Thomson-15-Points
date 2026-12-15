module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000904
import Certificates.Zonal.PlainTree1.Cases.B000905
import Certificates.Zonal.PlainTree1.Joins.J000818
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join819 : Tape.asks OGrid.model1 37 (hex% "3e0ac3edf83efa83e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83eeab660f83e0f83e0f83e0ac3e0a82b0a03e0f83e9f82a0f83efa83e0f83e0f83e0783eff83e0603e0fb7e0abff6f83effb3e0683e0f8280f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e8f82a0fbbe0f83e0f83eff82a0f83e0fabe0f83eef83e0f82a0") (hex% "13e9d466d995a45828b2b19d9d3a45c17b3e9d4650d93b3a828b82f5d22800066b97720f690f2845e88b0f7781f52a2933d227a4933add9f4ea336916d9b7046748b82f60a2c99e9f4ea33487a0a2e0bd9f4ea336cdad22d21e108582f67d3a8cda454365487b05e800057828e00038dd23c99ee07c0005bd423d2a2907b0f7644f744575bb2498001414c6f") :=
  supply% (And.intro (And.intro r26582 (And.intro (And.intro (And.intro r26579 (And.intro (And.intro (And.intro r26576 join818) r26577) r26578)) r26580) r26581)) (And.intro (And.intro r26608 (And.intro r26607 (And.intro r26606 (And.intro r26605 (And.intro r26604 (And.intro (And.intro (And.intro (And.intro r26600 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r26586 (And.intro r26585 (And.intro r26583 r26584))) r26587) r26588) r26589) (And.intro (And.intro (And.intro r26596 (And.intro r26595 (And.intro (And.intro (And.intro r26592 (And.intro r26590 r26591)) r26593) r26594))) r26597) r26598)) r26599)) r26601) r26602) r26603)))))) r26609))
end N15.Zonal.PlainTree1
