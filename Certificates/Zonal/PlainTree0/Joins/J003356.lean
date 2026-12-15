module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003072
import Certificates.Zonal.PlainTree0.Joins.J003355
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3356 : Tape.asks OGrid.model0 65 (hex% "3e0f83e9fafe0fdbe0f83ebfa920f83ecf82a0f83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83eafabe0f83e0fd6a0f83e0f83e0f83ebf82a0f8280f83e0f83f6f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "16c86115d5eedaa9644c4e76f2b926b94d80d90556326d2456c86115c95313d9645b796922e922b94d8c990556036000162ea8f0d55136b64308b80eb6f2e1aac64da4890555b21845b94580e9c9561aac64db7950556922000126ea8e89b4b26000298c48ee15293e9154c89a4d350bed3aa62a9955202a875500c98eada59d04d924256655572ab41343a6d3aa0001929d3d455b5552acbb2af4ba") :=
  supply% (And.intro r105819 (And.intro (And.intro r105817 (And.intro r105816 (And.intro (And.intro (And.intro (And.intro r105751 (And.intro r105750 (And.intro r105749 (And.intro r105748 (And.intro r105746 r105747))))) r105752) (And.intro r105814 (And.intro (And.intro (And.intro r105811 (And.intro r105810 (And.intro r105809 (And.intro r105808 (And.intro r105807 (And.intro (And.intro r105805 (And.intro r105804 (And.intro r105803 (And.intro r105802 (And.intro r105801 (And.intro r105800 join3355)))))) r105806)))))) r105812) r105813))) r105815))) r105818))
end N15.Zonal.PlainTree0
