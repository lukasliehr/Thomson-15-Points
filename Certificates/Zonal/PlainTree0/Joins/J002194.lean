module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002120
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2194 : Tape.asks OGrid.model0 74 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0403e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83ebf83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83eaf83e0f83e0a03e0f83e0fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "524c9212b000019cbaf4932eb524cbac00006b91580005ad24f4932484adc8ab2484add2ea913722a74b36f66495000073e34e0003072ebf52a0002032cad9574aae644d924256eb4d24aadecf22a74b3c2b99154b2aea5c42a99576494932eb752e655c0000e212b800068e34f2ab8000add2a7") :=
  supply% (And.intro (And.intro r69152 (And.intro (And.intro (And.intro r69137 (And.intro r69136 (And.intro r69134 r69135))) r69138) (And.intro r69151 (And.intro r69150 (And.intro r69149 (And.intro r69148 (And.intro r69147 (And.intro r69146 (And.intro (And.intro r69144 (And.intro (And.intro r69139 (And.intro r69140 (And.intro r69141 r69142))) r69143)) r69145))))))))) (And.intro r69175 (And.intro r69174 (And.intro r69173 (And.intro (And.intro r69165 (And.intro (And.intro (And.intro r69160 (And.intro (And.intro (And.intro r69157 (And.intro r69156 (And.intro r69155 (And.intro r69153 r69154)))) r69158) r69159)) (And.intro r69163 (And.intro r69161 r69162))) r69164)) (And.intro (And.intro (And.intro r69168 r69169) (And.intro r69166 r69167)) (And.intro (And.intro r69170 r69171) r69172)))))))
end N15.Zonal.PlainTree0
