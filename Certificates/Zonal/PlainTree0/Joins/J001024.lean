module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001055
import Certificates.Zonal.PlainTree0.Cases.B001056
import Certificates.Zonal.PlainTree0.Joins.J001023
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1024 : Tape.asks OGrid.model0 61 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0fafe0f83e0fd680f83e0f83e0f83e0f83f5f83e0f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "1124356a16538e14ba970855d153b4ba859000062964f125249c70a5c2eb69553d1a27d696745572aed3b3d4b842ace3852c35c00009ad53dbd9000211975d8ec80014886af42c8000c3eb5b8921ab4b268921ab000019d6b7125249c70a538e149d2cf0baea556aa75aef2ae0000e3696c0005765d70001bf0d5e85900011eb7b74932eb5a5900005322cc000fd53af8921ab61b2d6b3124356935d2c9b0d96b590000ab4ebc0005952ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r32491 (And.intro r32487 (And.intro r32488 (And.intro r32489 r32490)))) r32492) (And.intro (And.intro r32495 (And.intro r32493 r32494)) r32496)) (And.intro (And.intro (And.intro (And.intro r32515 r32516) r32517) (And.intro (And.intro r32509 (And.intro (And.intro (And.intro (And.intro r32504 (And.intro (And.intro (And.intro r32501 (And.intro r32500 (And.intro (And.intro r32497 r32498) r32499))) r32502) r32503)) (And.intro r32505 r32506)) r32507) r32508)) (And.intro (And.intro r32510 r32511) (And.intro r32512 (And.intro r32513 r32514))))) join1023))
end N15.Zonal.PlainTree0
