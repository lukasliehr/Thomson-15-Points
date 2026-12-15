module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000300
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join197 : Tape.asks OGrid.model3 34 (hex% "3e0a03e8fa7eca03e0f83e9fa3eaf83eef83e0c83e8f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0a83e0fa680783e0f83e9f82a0f80e0a83e0f83e0f83e0a82aaf83eafa7e0fb7eda02a0f83e8f83e0fa7eafaaa0f83e0f83e0f8280f83e0f83eaa83e0fabe0f83e9f82a0fa7e0f83e0f83ecf83f6f83e0fa7e0f82aaf83ebf82a0") (hex% "a6064634b0aa1f52c322da87c0000abb1fd2c322d90834b0c8b645e80002a50dfa0ba941914e82a908322f8000246143c5834a0c8a40000df63fa584c9a6a1f000174e476630662153c1") :=
  supply% (And.intro (And.intro r6388 (And.intro (And.intro (And.intro r6379 (And.intro (And.intro r6377 (And.intro (And.intro r6375 r6376) (And.intro (And.intro (And.intro r6366 (And.intro (And.intro r6362 (And.intro r6363 r6364)) r6365)) (And.intro r6373 (And.intro (And.intro (And.intro r6367 r6368) r6369) (And.intro (And.intro r6370 r6371) r6372)))) r6374))) r6378)) (And.intro (And.intro r6380 (And.intro r6381 r6382)) (And.intro r6386 (And.intro r6385 (And.intro r6383 r6384))))) r6387)) r6389)
end N15.Zonal.PlainTree3
