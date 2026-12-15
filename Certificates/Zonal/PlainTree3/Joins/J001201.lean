module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001008
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1201 : Tape.asks OGrid.model3 27 (hex% "3e0a03eafafedfd7e0f83ea483eaf83eef83e0f83e9f83e0f82a0f83e0a83e8fa3e0f83e0f83e0f83e0a83e9f8280a83e0f83e9f82a0f83e0a83e0f83e0f83e0a828af83eaf83e0fbbedfdaa0f83e0fb7e0fabebfabf6fa7e0f83e0f83f5f83e0f83e9a83e0fabe0f83e0f82a0fa7e0f83e0f83edf82a0f83e0f83e0f83e9f83e9f82a0") (hex% "14a0c8a6941914c1a6605570b80002475c3dbd34f06941914dc2a6055b7a40002462c3d04d4a0c8a694191480001beb87a09800035e0c3a445271658f5aa264ca630505332a6") :=
  supply% (And.intro r38939 (And.intro r38938 (And.intro (And.intro (And.intro r38935 (And.intro r38934 (And.intro (And.intro r38932 (And.intro (And.intro r38916 (And.intro (And.intro r38912 r38913) (And.intro r38914 r38915))) (And.intro r38931 (And.intro (And.intro (And.intro r38920 (And.intro r38919 (And.intro r38917 r38918))) r38921) (And.intro (And.intro (And.intro (And.intro r38926 (And.intro r38925 (And.intro r38924 (And.intro r38922 r38923)))) (And.intro r38927 r38928)) r38929) r38930))))) r38933))) r38936) r38937)))
end N15.Zonal.PlainTree3
