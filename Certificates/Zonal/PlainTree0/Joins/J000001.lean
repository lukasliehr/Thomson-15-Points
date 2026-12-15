module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000006
import Certificates.Zonal.PlainTree0.Cases.B000007
import Certificates.Zonal.PlainTree0.Cases.B000008
import Certificates.Zonal.PlainTree0.Cases.B000009
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1 : Tape.asks OGrid.model0 39 (hex% "3e0a8100fabe0a83e0f83eafa7e9f83e0f83e0b83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83e0f83e9f83e0f83e0a02a0f83e0f83e0f83ebb0280f83e0f8280f82a0f83e0f83e0a83e0f83e0a03e0b83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "849b95b4ead136a1654e9ba5d31d9315370aa2486acc76655770b28921ab31d900005062bc0004a49ab216509372b31d9914c62a7a5f10ae8921ab4aaa00005126ac00059d227") :=
  supply% (And.intro (And.intro (And.intro r40 (And.intro r38 r39)) (And.intro r47 (And.intro r46 (And.intro (And.intro r41 (And.intro (And.intro r42 r43) r44)) r45)))) (And.intro r70 (And.intro (And.intro (And.intro (And.intro r53 r54) r55) (And.intro r52 (And.intro r51 (And.intro (And.intro r48 r49) r50)))) (And.intro r69 (And.intro (And.intro (And.intro r62 (And.intro r61 (And.intro r60 (And.intro r59 (And.intro (And.intro r56 r57) r58))))) r63) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a8100fabe0a83e0f83eafa7e9f83e0f83e0b83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0faaa0f83e9a83e0f83e0f83e0a83e0f83e9fa7e0f83e0a02a0f83e0f83e0fabebb0280f83e0f8280f82a0f83e0f83e0a83e0f83e0a03e0b83e0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83ecf8280") 7 10 9 (by decide) r68 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a8100fabe0a83e0f83eafa7e9f83e0f83e0b83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0faaa0f83e9a83e0f83e0f83e0a83e9f83e9fa7e0f83e0a02a0f83e0f83e0fabebb0280f83e0f8280f82a0f83e0f83e0a83e0f83e0a03e0b83e0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83ecf8280") 1 14 12 (by decide) r67 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a8100fabe0a83e0f83eafa7e9f83ecf83e0b83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0faaa0f83e9a83e0f83e0f83e0a83e9f83e9fa7e0f83e0a02a0f83e0f83e0fabebb0280f83e0f8280f82a0f83e0f83e0a83e0f83e0a03e0b83e0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83ecf8280") 3 6 22 (by decide) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a8100fabe0a83e0f83eafa7e9f83ecf83e0b83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0faaa0f83e9a83e0f83e0f83e0a83e9f83e9fa7e0f83e0a02a0f83e0f83e0fabebb0280f83e0f8280f82a0f83e0f83e0a83e0f83e0a03e0b82a0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83ecf8280") 5 7 8 (by decide) r64 r65) r66))))))))
end N15.Zonal.PlainTree0
