module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000845
import Certificates.Zonal.PlainTree0.Cases.B000846
import Certificates.Zonal.PlainTree0.Cases.B000847
import Certificates.Zonal.PlainTree0.Joins.J000783
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join784 : Tape.asks OGrid.model0 42 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a83e0f83e0f83e0f8140a83e0f83e0f83e0fdbe0f83ebfafe0f83e0a03f6f83e0f83e0f83e0f8280f83e0f8280f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "849b95b6d56d2ec75d72ba85910ae315482aa126e56315b06cb6d5000047eb4f24ba89d752e755d09372b752ec06d09372b00001a3157ad66126e56964ca4eb95563a6835d26ab85b71a6a2752adb6d7622ad6bb09372b63a6925d44eb5aea93a0000cbd69c857424dcac00006b695e0364155d4ba126e5695758e998ecd0ba9354000194c55ba590004fceaac00195dbdb") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r24914 (And.intro r24913 (And.intro (And.intro r24911 (And.intro r24910 (And.intro r24908 r24909))) r24912))) join783) r24943) (And.intro (And.intro (And.intro r24944 r24945) (And.intro r24949 (And.intro r24948 (And.intro r24946 r24947)))) r24950)) (And.intro r24969 (And.intro r24968 (And.intro r24967 (And.intro r24966 (And.intro (And.intro r24955 (And.intro r24954 (And.intro (And.intro r24951 r24952) r24953))) (And.intro r24965 (And.intro r24964 (And.intro r24963 (And.intro r24962 (And.intro r24961 (And.intro r24956 (And.intro r24957 (And.intro r24958 (And.intro r24959 r24960)))))))))))))))
end N15.Zonal.PlainTree0
