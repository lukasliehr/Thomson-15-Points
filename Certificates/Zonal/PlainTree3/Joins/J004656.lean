module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003871
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4656 : Tape.asks OGrid.model3 67 (hex% "3e0fd940f83e0a03e0f83e0f83e0f83edf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83eaf83f6f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83eafaa80f83e0f83e0f8280f83e0f83e0a83e0fafe0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fabe0f83e0f83ebf83f6") (hex% "6246da5da558ea99556246da5c755c6980001cbaa79565b77689974baea4d4e9b06adc26527da4ab11552aae55c62ab9156246da5a554ea9711763a63155c8a949f53a6d25dcab800058c9a7") :=
  supply% (And.intro (And.intro r150069 (And.intro r150068 (And.intro r150067 (And.intro r150066 (And.intro r150065 (And.intro r150064 (And.intro r150063 (And.intro r150062 (And.intro (And.intro r150060 (And.intro r150058 r150059)) r150061))))))))) (And.intro r150093 (And.intro r150092 (And.intro r150091 (And.intro r150090 (And.intro r150089 (And.intro r150088 (And.intro r150087 (And.intro r150086 (And.intro (And.intro r150084 (And.intro r150083 (And.intro r150082 (And.intro r150081 (And.intro (And.intro r150079 (And.intro (And.intro r150073 (And.intro r150072 (And.intro r150070 r150071))) (And.intro r150078 (And.intro r150077 (And.intro r150074 (And.intro r150075 r150076)))))) r150080))))) r150085))))))))))
end N15.Zonal.PlainTree3
