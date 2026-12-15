module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003391
import Certificates.Zonal.PlainTree3.Cases.B003392
import Certificates.Zonal.PlainTree3.Joins.J003974
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3975 : Tape.asks OGrid.model3 73 (hex% "3e0a83e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0f83e0483e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f7483e0f83e0f83e0f8280f83e0f83e0f8140f83e0f82a0") (hex% "2941914d283229e44c8299c93000048eb3f2c9b1f0d3aa754d4a0c8a5d2ccb26a754ea980002bd227e15da4ab453492a8364caab0d548aae545c6bad2c90b2a506453a4aa59353aa754dc2ba921912d3aa74b3c2a9d5372260000cd489f453492a9154caab0d541b2b4b3ca8885971ae000311b49e89769d9") :=
  supply% (And.intro (And.intro r127953 (And.intro (And.intro r127923 (And.intro r127922 (And.intro r127921 (And.intro (And.intro r127919 (And.intro r127918 (And.intro r127917 (And.intro r127916 (And.intro r127915 (And.intro r127914 (And.intro (And.intro r127906 (And.intro r127905 (And.intro r127900 (And.intro (And.intro r127901 (And.intro r127902 r127903)) r127904)))) (And.intro r127913 (And.intro r127912 (And.intro r127911 (And.intro r127910 (And.intro r127909 (And.intro r127907 r127908))))))))))))) r127920)))) (And.intro r127952 join3974))) r127954)
end N15.Zonal.PlainTree3
