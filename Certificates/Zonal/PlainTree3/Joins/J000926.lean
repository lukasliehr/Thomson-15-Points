module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000869
import Certificates.Zonal.PlainTree3.Cases.B000870
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join926 : Tape.asks OGrid.model3 61 (hex% "3e0a03e8fafeffd7e0f83e0fafe0f83ebf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83f6f83e0a83e0f83e0f83e0a83eaf83ebf83e0fabe0fdaa0f83e0fb3e0f83e0faaa0f83e0f83e0f8280f83e0f8160a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") (hex% "840440e719c974926881ce34b22a78b6a8b8d3522241451039c6e34d6a9a91120a20000ab269cc555caec50000019b6ae495392ee554429b1436d4f2aa000055a28c000e53127") :=
  supply% (And.intro (And.intro (And.intro r29897 (And.intro r29895 r29896)) (And.intro r29918 (And.intro r29917 (And.intro r29916 (And.intro r29915 (And.intro r29914 (And.intro r29913 (And.intro r29912 (And.intro (And.intro r29903 (And.intro r29902 (And.intro r29901 (And.intro r29900 (And.intro r29899 r29898))))) (And.intro r29911 (And.intro r29910 (And.intro r29909 (And.intro r29908 (And.intro (And.intro r29906 (And.intro r29905 r29904)) r29907)))))))))))))) (And.intro r29922 (And.intro r29921 (And.intro r29920 r29919))))
end N15.Zonal.PlainTree3
