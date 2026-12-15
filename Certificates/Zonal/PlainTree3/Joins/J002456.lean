module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002230
import Certificates.Zonal.PlainTree3.Cases.B002231
import Certificates.Zonal.PlainTree3.Cases.B002232
import Certificates.Zonal.PlainTree3.Joins.J002455
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2456 : Tape.asks OGrid.model3 64 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83ebf83e0f83e0f83e0f83e0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e8f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0fafe0f83eafaa80f83e0f83e0f8280f83e0f8120fdbe0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fafe0f83ebf83e9f83f6") (hex% "6306db1c74d081ce332a56245a1971d353a6a4440001d35add3000000c6467080881ce353a6d0c34a0c8a74935283229d6b20000a9891d3a6d0c38e9800053d22364ba0004824d1f4baa48644bad64000154b2b725d4b0c8b40000df52ba5064534e9ba9563a6a5064538d974933122654db49992eec65d0c32caa9d349a2c74dd4a80006f5223725c00056fad3f2aab5554a0c8a7a5d72b2b555490c8975ac80002a9656e4a800053f227") :=
  supply% (And.intro (And.intro r79013 (And.intro (And.intro (And.intro r79010 r79011) r79012) (And.intro r79009 (And.intro r79008 (And.intro r79007 (And.intro r79005 r79006)))))) (And.intro r79069 (And.intro r79068 (And.intro (And.intro r79034 (And.intro (And.intro r79028 (And.intro r79027 (And.intro r79026 (And.intro r79025 (And.intro r79024 (And.intro (And.intro (And.intro (And.intro r79020 (And.intro r79019 (And.intro r79018 (And.intro r79017 (And.intro (And.intro r79014 r79015) r79016))))) r79021) r79022) r79023)))))) (And.intro r79033 (And.intro r79032 (And.intro r79031 (And.intro r79029 r79030)))))) (And.intro (And.intro r79066 r79067) (And.intro r79065 join2455))))))
end N15.Zonal.PlainTree3
