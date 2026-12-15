module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001905
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2148 : Tape.asks OGrid.model3 62 (hex% "3e0a83e0fa7e0a83e0f83e9f83ebf83e0f83e0f83ebf83e0f83e0f83e0fdbeaf83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e9a83e0f83e0f83e0a03e0f83ebf83e0f83e0fdbf6f83e0fb3e0503ebf8280f83e0f83e0f8280f83e0f83eaa83e0a83e0f8100f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e9f83e0f82a0") (hex% "31436d4f5a2a7552c9b1436d4f5a2a74d2ca8000245223c50db53d68b4175ca6964d4eab1436d4f5a2d05d4eaae534b2a0000cd488c0007968a352752298855512e") :=
  supply% (And.intro r69188 (And.intro r69187 (And.intro r69186 (And.intro r69185 (And.intro (And.intro (And.intro r69167 (And.intro r69166 (And.intro r69165 (And.intro r69161 (And.intro r69162 (And.intro r69163 r69164)))))) (And.intro r69174 (And.intro r69173 (And.intro r69168 (And.intro r69169 (And.intro r69170 (And.intro r69171 r69172))))))) (And.intro (And.intro r69179 (And.intro r69178 (And.intro r69177 (And.intro r69175 r69176)))) (And.intro r69184 (And.intro r69183 (And.intro r69182 (And.intro r69180 r69181))))))))))
end N15.Zonal.PlainTree3
