module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002902
import Certificates.Zonal.PlainTree0.Cases.B002903
import Certificates.Zonal.PlainTree0.Cases.B002904
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3198 : Tape.asks OGrid.model0 78 (hex% "3e0f83e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83eaf83e0f83e0fd680f83e0f83e0f83e0f83f5f82a0f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "4e3852ea5ce96671c2968aaea5c0000d78d5eb5aa46542d942adaa9b4b338e14942ad22eb55b4932eb3a59b95bd4bb85b71aa9c70a5b4bba974e3852d15524aba97000044d6bfc6a685b3a59a45ca154000755aab0002eb696c000efd3b3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r101067 (And.intro (And.intro r101065 (And.intro (And.intro (And.intro r101059 (And.intro r101058 (And.intro r101057 (And.intro r101055 r101056)))) (And.intro r101060 (And.intro r101061 (And.intro r101062 r101063)))) r101064)) r101066)) r101068) (And.intro r101075 (And.intro r101074 (And.intro r101073 (And.intro (And.intro (And.intro r101069 r101070) r101071) r101072))))) (And.intro (And.intro r101076 (And.intro (And.intro r101077 r101078) r101079)) r101080)) (And.intro (And.intro (And.intro (And.intro r101091 (And.intro r101090 (And.intro r101089 (And.intro (And.intro r101084 (And.intro r101081 (And.intro r101082 r101083))) (And.intro (And.intro r101085 (And.intro r101086 r101087)) r101088))))) r101092) r101093) r101094))
end N15.Zonal.PlainTree0
