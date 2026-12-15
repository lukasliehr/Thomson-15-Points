module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000064
import Certificates.Zonal.PlainTree3.Cases.B000065
import Certificates.Zonal.PlainTree3.Cases.B000066
import Certificates.Zonal.PlainTree3.Cases.B000067
import Certificates.Zonal.PlainTree3.Cases.B000068
import Certificates.Zonal.PlainTree3.Cases.B000069
import Certificates.Zonal.PlainTree3.Cases.B000070
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join41 : Tape.asks OGrid.model3 26 (hex% "3e0a03e8fabeda03e0f83eafa3e9f83edf83e0c03e9f83e0f82a0f83e0a83e8fa7e0f83e0f83e0f83e0783e0f8280783e0f83e9f82a0f83e9a83e0f83e0f83e0ac1e9f83eafa7e0fb7e0a81e0f83e9f83e0827eafaaa0f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e9c02a0fa3e0f83e0f83edf82a0f83e0fa7e0f81e9f83eaf82a0") (hex% "52c322db675d10b91b6a36a083050b0a0c845a5064534a0c8a6cd900002ae8874106420e141000131d90c4232846") :=
  supply% (And.intro (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fabeda03e0f83eafa3e9f83edf83e0c03e9f83e0f82a0f83e0a83e8fa7e0f83e0f83e0f83e0783e0f8280783e0f83e9f82a0f83e9a83e0f83e0f83e0ac1e9f83eafa7e0fb7e0a81e0f83e9f83e0827eafaaa0f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e9c02a0fa3e0f83e0f83edf8200f83e0fa7e0f81e9f83eaf82a0") 3 11 13 (by decide) r1277 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fabeda03e0f83eafa3e9f83edf83e0c03e9f83e0f82a0f83e0a83e8fa7e0f83e0f83e0f83e0783e0f8280783e0f83e9f82a0f83e9a83edf83e0f83e0ac1e9f83eafa7e0fb7e0a81e0f83e9f83e0827eafaaa0f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e9c02a0fa3e0f83e0f83edf8200f83e0fa7e0f81e9f83eaf82a0") 0 9 17 (by decide) r1275 r1276)) (And.intro (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fabeda03e0f83eafa3e9f83edf83e0c03e9f83e0f82a0f83e0a83e8fa7e0f83e0f83e0f83e0783e0f8280783e0f83e9f82a0f83e9a83e0f83e0f83e0ac1e9f83eafa7e0fb7e0a81e0f83e9f83e0827eafaaa0f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e9c02a0fa3e0f83e0f83edf82b1f83e0fa7e0f81e9f83eaf8200") 0 9 16 (by decide) r1280 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fabeda03e0f83eafa3e9f83edf83e0c03e9f83e0f82a0f83e0a83e8fa7e0f83e0f83e0f83e0783e0f8280783e0f83e9f82a0f83e9a83e0f83e0f83e0ac1e9f83eafa7e0fb7e0a81e0f83e9f83e0827eafaab0f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e9c02a0fa3e0f83e0f83edf82b1f83e0fa7e0f81e9f83eaf8200") 12 14 16 (by decide) r1278 r1279)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r1281 (And.intro r1282 r1283)) (And.intro r1284 r1285)) r1286) r1287) r1288) (And.intro (And.intro (And.intro r1296 (And.intro (And.intro r1294 (And.intro r1293 (And.intro r1289 (And.intro r1290 (And.intro r1291 r1292))))) r1295)) r1297) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a43e8fabeda03e0f83eafa3e9f83edf83e0c03e9f83e0f82a0f83e0a83e8fa7e0f83e0f83e0f83e0783e0f8280783e0f83e9f82a0f83e9a83e0f83e0f83e0ac1e9f83eafa7e0fb7e0a81e0f83e9f83e0827eafaab1f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e9c02a0fa3e0f83e0f83edf82b1f83e0fa7e0f81e9f83eaf82b1") 2 12 16 (by decide) r1298 r1299)))))
end N15.Zonal.PlainTree3
