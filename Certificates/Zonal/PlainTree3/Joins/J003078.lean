module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002673
import Certificates.Zonal.PlainTree3.Cases.B002674
import Certificates.Zonal.PlainTree3.Cases.B002675
import Certificates.Zonal.PlainTree3.Cases.B002676
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3078 : Tape.asks OGrid.model3 45 (hex% "3e0a80e0fabe0a03e0f83eafa7ebf83ebf83e0c83e9f83e0f82a0f83e0a83eafa7e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e8a83e0f83e0f83e0a03eaf83eafa7e0fafe0a83f6f83eaf83e0483eafa680f83e0f83e0f8280f83e0f83e9a83e0fa7e0f83e9c02a0fa3e0f83e0f83eef82a0f83e0fa7e0f83e9f83eaf82a0") (hex% "c58db5b2acb1636d680001ba0878b1b6b40000d883fa58645b8b1641e8842ec8331b70b6c1aa626b0fa5421743e932b410a91ecab2c58000019b6bc000973abf") :=
  supply% (And.intro (And.intro r99126 (And.intro r99125 (And.intro (And.intro r99123 (And.intro (And.intro r99117 (And.intro r99116 (And.intro (And.intro (And.intro r99113 (And.intro (And.intro (And.intro (And.intro r99109 (And.intro (And.intro (And.intro r99105 r99106) r99107) r99108)) r99110) r99111) r99112)) r99114) r99115))) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a80e0fabe0a03e0f83eafa7ebf83ebf83e0cafe9f83e0f82a0f83e0a83eafa7e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e8a83e0f83e0f83e0a03eaf83ea727e0fafe0ac3f6f83eafb3e0497eafa680f83e0f83e0f8280f83e0f81c9a83e0fa7e0f83e9c02a0fa3e0f83e0f83eef82a0f83e0fa7e0f83e9f83eaf82a0") 3 12 26 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a80e0fabe0a03e0f83eafa7ebf83ebf83e0cafe9f83e0f82a0f83e0a83eafa7e0f83e0f83e0f83e0a83e0c83f6a03e0f83e9f82a0f83e8a83e0f83e0f83e0a03eaf83ea727e0fafe0ac3f6f83eafb3e0497eafa680f83e0f83e0f8280f83e0f81c9a83e0fa7e0f83e9c02a0fa3e0f83e0f83eef82a0f83e0fa7e0f83e9f83eaf82a0") 8 14 15 (by decide) r99121 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a80e0fabe0a3fe0f83eafa7ebf83ebf83e0cafe9f83e0f82a0f83e0a83eafa7e0f83e0f83e0f83e0a83e0c83f6a03e0f83e9f82a0f83e8a83e0f83e0f83e0a03eaf83ea727e0fafe0ac3f6f83eafb3e0497eafa680f83e0f83e0f8280f83e0f81c9a83e0fa7e0f83e9c02a0fa3e0f83e0f83eef82a0f83e0fa7e0f83e9f83eaf82a0") 3 8 10 (by decide) r99120 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a80e0fabe0a3fe0f83eafa7ebf83ebf83e0cafe9f83e0f82a0f83e0a83eafa7e0f83e0f83e0f83e0a83e0c83f6a03e0f83e9f82a0f83e8a83e0f83e0f83e0a03eaf83ea727e0fafe0ac3f6f83eafb3e0497eafa680f83e0f83e0faa80f83e0f81c9a83e0fa7e0f83e9c02a0fa3e0f83e0f83eef82a0f83e0fa7e0f83e9f83eaf82a0") 0 5 16 (by decide) r99118 r99119))) r99122))) r99124))) (And.intro (And.intro r99132 r99133) (And.intro (And.intro r99127 r99128) (And.intro r99131 (And.intro r99129 r99130)))))
end N15.Zonal.PlainTree3
