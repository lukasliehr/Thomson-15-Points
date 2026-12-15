module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001750
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2022 : Tape.asks OGrid.model3 72 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ecf83e0f83e0a83f6f83e0f83e0f83ebf8280f83e0f83e0f83f5f83e0f83ebfdbe0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8160f83e0f82a0") (hex% "840e71b9535aa69574a4ca4d352800000c645722ab5aca0ae214ce4b9d6cd2c322d964d6a9b9535ca252652aeb5acc9a6415ce4bba9310a675b3229800076f227") :=
  supply% (And.intro (And.intro r65183 (And.intro (And.intro r65181 (And.intro r65180 (And.intro r65179 (And.intro r65178 (And.intro r65177 (And.intro (And.intro r65175 (And.intro r65174 (And.intro r65173 (And.intro r65172 (And.intro r65171 (And.intro r65170 (And.intro r65168 r65169))))))) r65176)))))) r65182)) (And.intro (And.intro r65196 (And.intro r65195 (And.intro r65194 (And.intro (And.intro r65192 (And.intro r65191 (And.intro r65190 (And.intro r65189 (And.intro r65188 (And.intro r65187 (And.intro r65184 (And.intro r65185 r65186)))))))) r65193)))) r65197))
end N15.Zonal.PlainTree3
