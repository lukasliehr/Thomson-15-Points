module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000617
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join624 : Tape.asks OGrid.model3 56 (hex% "3e0a00e0fafe0fd7e0f83e9f83e0f83edf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a8140f83ebfa3e0fb3e0fdaa0f83e0fb3e0483eafaaa0f83e0f83e0fa680f83e0f8140a83e0fafe0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf82a0") (hex% "840440e71a1011039c6da440000d5051f4be96450e9b4937226881ce362c1c58000019b6bdd4d41e164d361a6d515ca6da452c8905174bed145c8aa1d36926314dc6a8000a53123") :=
  supply% (And.intro (And.intro r20194 (And.intro r20193 (And.intro r20192 (And.intro r20191 (And.intro r20190 (And.intro r20189 (And.intro r20188 (And.intro r20187 (And.intro r20186 (And.intro r20185 (And.intro r20184 (And.intro r20183 (And.intro (And.intro (And.intro (And.intro r20179 (And.intro r20178 (And.intro (And.intro r20175 r20176) r20177))) r20180) r20181) r20182))))))))))))) (And.intro r20204 (And.intro r20203 (And.intro r20202 (And.intro r20201 (And.intro r20200 (And.intro (And.intro r20197 (And.intro r20198 r20199)) (And.intro r20196 r20195))))))))
end N15.Zonal.PlainTree3
