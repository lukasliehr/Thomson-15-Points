module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003888
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4686 : Tape.asks OGrid.model3 58 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83edf83e0f83e0f83e0f83e0f83e0a82abf83e0f83e0f83e0f83eaa83e0fabf6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83eaf83e0fb7eea83f6f83e0fbbe0f83ecfabe0f83e0f83e0f8280f83e0f83eaa83e0f83e0f8120f82a0f83e0f83e0f83eef83f6f83e0f83e0f8140f83ebf83f6") (hex% "62c6dadb5452c990117222724db4a905575a6a445a28ae5374bad84d2757a9371ae62558a1b6a76f0f222c58db5b6a89c93000039a447b09b1236d2a0aa000055d68f6955ca6c58db5b6a9b6134b26a445b4a90555ca6e97400024f451b12aea4dc6b8000fdc9a7") :=
  supply% (And.intro (And.intro r150990 (And.intro r150989 (And.intro r150988 (And.intro (And.intro r150973 (And.intro r150972 (And.intro r150971 (And.intro r150970 (And.intro r150969 (And.intro r150968 (And.intro r150967 (And.intro r150964 (And.intro r150965 r150966))))))))) (And.intro r150987 (And.intro r150986 (And.intro (And.intro r150983 (And.intro r150984 r150985)) (And.intro r150982 (And.intro (And.intro r150978 (And.intro r150979 (And.intro r150980 r150981))) (And.intro r150977 (And.intro (And.intro r150974 r150975) r150976))))))))))) (And.intro r151009 (And.intro r151008 (And.intro r151007 (And.intro (And.intro r151005 (And.intro r151004 (And.intro r151003 (And.intro r151002 (And.intro r151001 (And.intro r151000 (And.intro r150999 (And.intro r150998 (And.intro r150997 (And.intro r150996 (And.intro r150995 (And.intro r150991 (And.intro r150992 (And.intro r150993 r150994)))))))))))))) r151006)))))
end N15.Zonal.PlainTree3
