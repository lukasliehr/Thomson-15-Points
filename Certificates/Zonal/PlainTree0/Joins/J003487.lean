module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003156
import Certificates.Zonal.PlainTree0.Cases.B003157
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3487 : Tape.asks OGrid.model0 76 (hex% "3e0a03e0f83e0fdbe0f83ebfabe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0fdbe0f83e0f82a0f83e0f83e0f83e0f83e0a03ebf83e0fabe0f83e0fd7e0f83e0f83e0f83e0f83f5f83e0f83e0f83f6f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "112424dcad44ea928a02e849b95a85b6b59000071a2ac857492ae16d0ebad2a8000f086af4aaa2486ad24a88576b598921ab6b59000051a2bed2af0b6a5540003078d5b22a") :=
  supply% (And.intro r109930 (And.intro (And.intro r109913 (And.intro r109912 (And.intro (And.intro (And.intro (And.intro r109903 r109904) r109905) (And.intro (And.intro r109909 (And.intro r109908 (And.intro r109906 r109907))) r109910)) r109911))) (And.intro r109929 (And.intro (And.intro (And.intro r109926 (And.intro r109925 (And.intro r109924 (And.intro r109923 (And.intro (And.intro (And.intro r109916 (And.intro r109914 r109915)) r109917) (And.intro r109922 (And.intro (And.intro r109920 (And.intro r109918 r109919)) r109921))))))) r109927) r109928))))
end N15.Zonal.PlainTree0
