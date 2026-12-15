module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001821
import Certificates.Zonal.PlainTree0.Cases.B001822
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1958 : Tape.asks OGrid.model0 67 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83edf83e0f83e0f83e0f82c0f83e0f83e0a2be0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0483e0f83e0a0280f83e0f83e0f83e0b83f5f83e0f8280f82a0f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "10922486ad86bb413752e964d2498000326e574054a4fa126e56644c80bb41361aaea5c0001978d3c490d5b8d36daa4055d69949d4490d5bad3000028e457d4b800060daaf") :=
  supply% (And.intro (And.intro r61987 (And.intro (And.intro r61977 (And.intro r61978 r61979)) (And.intro r61986 (And.intro r61985 (And.intro r61984 (And.intro r61983 (And.intro r61982 (And.intro r61980 r61981)))))))) (And.intro (And.intro r61994 (And.intro r61993 (And.intro r61992 (And.intro r61991 (And.intro r61990 (And.intro r61988 r61989)))))) (And.intro r62004 (And.intro r62003 (And.intro (And.intro r62001 (And.intro r62000 (And.intro r61999 (And.intro r61998 (And.intro r61997 (And.intro r61995 r61996)))))) r62002)))))
end N15.Zonal.PlainTree0
