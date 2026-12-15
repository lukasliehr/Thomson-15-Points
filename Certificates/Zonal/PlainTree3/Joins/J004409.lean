module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003721
import Certificates.Zonal.PlainTree3.Cases.B003722
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4409 : Tape.asks OGrid.model3 58 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83edf83e0f83e0f83e0f82a0f83e0a8100fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83eaf83e0f83e0a83f6f83e0fb7e0fa7ebfae80f83e0f83e0f8280f83e0f8100a83e0fabe0f83e9f82a0f83e0f83e0f83edf82a0f83e0f83e0f83ebf83e9f83f6") (hex% "c58db5ba2f719518c9c745b099934e142dbd36a9b0d54b26da54c49a9117222ea4dd2eb1836d880001beb4fc69905352c322dda5463269113126eb55c88b1d17526c35482aa59574bae34d6a9800076dca3") :=
  supply% (And.intro (And.intro r141966 (And.intro r141965 (And.intro r141964 (And.intro r141963 (And.intro r141962 (And.intro r141961 (And.intro r141960 (And.intro r141959 (And.intro r141958 (And.intro r141957 (And.intro r141956 (And.intro r141951 (And.intro (And.intro r141952 (And.intro r141953 r141954)) r141955))))))))))))) (And.intro r141989 (And.intro r141988 (And.intro (And.intro r141986 r141987) (And.intro r141985 (And.intro r141984 (And.intro r141983 (And.intro r141982 (And.intro r141981 (And.intro r141980 (And.intro r141979 (And.intro r141978 (And.intro r141977 (And.intro (And.intro r141975 (And.intro (And.intro r141973 (And.intro r141972 (And.intro (And.intro r141970 (And.intro (And.intro r141967 r141968) r141969)) r141971))) r141974)) r141976))))))))))))))
end N15.Zonal.PlainTree3
