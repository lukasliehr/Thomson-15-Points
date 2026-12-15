module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003116
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3407 : Tape.asks OGrid.model0 79 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0fd7e0f83eaf83e0f83e0fd7e0f83e0f83e0f83ebf83f6f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "9ca49975a9265d60000352c9c0002d385363b339492124490d5b695000028dcae0001672eb80008a70a6a15685b0000d6d6b749271c29000017cbae000122919d24cbad2c97a974e385274b200009a917d24849b9580000d65d7a4997580000d522f000117ad6c0009ad3ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r107412 r107413) (And.intro (And.intro r107409 r107410) r107411)) (And.intro (And.intro (And.intro r107418 r107419) r107420) (And.intro r107417 (And.intro (And.intro r107414 r107415) r107416)))) (And.intro (And.intro (And.intro r107421 r107422) r107423) (And.intro (And.intro r107431 (And.intro (And.intro (And.intro (And.intro (And.intro r107426 (And.intro r107424 r107425)) r107427) r107428) r107429) r107430)) (And.intro (And.intro (And.intro (And.intro r107432 r107433) (And.intro r107434 r107435)) r107436) r107437))))
end N15.Zonal.PlainTree0
