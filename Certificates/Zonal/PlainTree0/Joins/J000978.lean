module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001003
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join978 : Tape.asks OGrid.model0 59 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fd7e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8100f83e0f83e0a0280f83e9f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "32484ad8557248721a9752e644dd2db0d363aa526d6f6649743dd91ba42ab9573a59dbbba2a8c5500010984af85572484ac42bb0aa800037b5560006975afda59") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r31074 (And.intro r31072 r31073)) r31075) (And.intro (And.intro (And.intro r31093 (And.intro r31092 (And.intro (And.intro (And.intro r31089 (And.intro r31088 (And.intro (And.intro (And.intro r31085 (And.intro (And.intro r31083 (And.intro r31082 (And.intro r31081 (And.intro r31080 (And.intro r31079 (And.intro r31078 (And.intro r31076 r31077))))))) r31084)) r31086) r31087))) r31090) r31091))) r31094) r31095)) (And.intro (And.intro r31096 r31097) r31098)) r31099)
end N15.Zonal.PlainTree0
