module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003725
import Certificates.Zonal.PlainTree3.Cases.B003726
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4416 : Tape.asks OGrid.model3 46 (hex% "3e0fdbe9fa3eea03e0f83ebfa3eaf83edf83e0f83eaf83e9f82a0f83e0a8100fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e8f82a0f83e0a83e0f83e0f83e0a03e9f83eafa3e0f83e0a83f6f83e0fb7e0fa7ebfae80f83e0f83e0f8280f83e0f8229a83e0fabe0f83e9f82a0fa7e0f83e0f83eef82a0f83e0fa7e0f83ebf83e9f83f6") (hex% "6286da9d1730ebb1436d4e8b9ecdb04f5d5ce146875c0001d791bdb3ac6554ef71436d4e8b9875dc8d69de800057a87f270593498c9dbcb6a8b0d54b26") :=
  supply% (And.intro r142228 (And.intro r142227 (And.intro r142226 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r142204 (And.intro (And.intro r142201 r142202) r142203)) r142205) r142206) (And.intro (And.intro r142220 (And.intro r142219 (And.intro (And.intro r142214 (And.intro r142213 (And.intro (And.intro (And.intro (And.intro (And.intro r142207 r142208) r142209) r142210) r142211) r142212))) (And.intro r142218 (And.intro (And.intro r142215 r142216) r142217))))) r142221)) r142222) r142223) r142224) r142225))))
end N15.Zonal.PlainTree3
