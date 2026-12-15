module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001744
import Certificates.Zonal.PlainTree3.Cases.B001745
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2009 : Tape.asks OGrid.model3 77 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0fdbe0f83e0f83e0a03e0f83e0483e0f83e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "18a1b6a655d20b2755d4abb5aadbd9c48db4b44dae55000039b556c765d2c98adc48db4b44ca4995caeb7b2eaaa9556246da5925d6f671236d2d136b7b324ca955000057315772b800062daab74b2c764000bf49ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r64715 (And.intro (And.intro r64710 (And.intro r64709 (And.intro (And.intro r64707 (And.intro r64705 r64706)) r64708))) (And.intro (And.intro r64713 (And.intro r64711 r64712)) r64714))) (And.intro r64723 (And.intro r64722 (And.intro (And.intro r64720 (And.intro r64719 (And.intro r64718 (And.intro r64716 r64717)))) r64721)))) r64724) r64725) (And.intro (And.intro (And.intro (And.intro (And.intro r64729 (And.intro r64728 (And.intro r64726 r64727))) (And.intro (And.intro (And.intro r64735 (And.intro r64734 (And.intro r64733 (And.intro r64732 (And.intro r64730 r64731))))) r64736) r64737)) r64738) r64739) r64740))
end N15.Zonal.PlainTree3
