module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003003
import Certificates.Zonal.PlainTree1.Cases.B003004
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1824 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf9fefac7e0f83e0fbfe8f83ecf83e0f83e9f83e0f82a0f83eea83edb3be0f83e0f83e0f83e0d5be0a828fa03e0f83e8f82a0f83efa83e0f83e0f83e0a03eef83e0ab7e0fb7e0ac2b0f83eefb7e0fb7e8f82b0f83e0f83e0f81e0f83e0f81a0a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0faa80f83eff83e0f82b0") (hex% "b74a53391b6e5b70ca9145830541eba9eec82eceb1a8f2a2b74a5338d47428ba45b74a53366e9d9d70c6b74a533c31acdd000039748f8d47236e0c10001a9d90f951489e507aea78000bf5443") :=
  supply% (And.intro (And.intro r56040 (And.intro (And.intro r56038 (And.intro r56037 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r56023 (And.intro r56022 (And.intro r56020 r56021))) (And.intro r56028 (And.intro r56027 (And.intro r56026 (And.intro r56024 r56025))))) r56029) r56030) r56031) (And.intro (And.intro (And.intro (And.intro r56032 r56033) r56034) r56035) r56036)))) r56039)) (And.intro r56053 (And.intro (And.intro r56051 (And.intro (And.intro r56049 (And.intro (And.intro (And.intro r56046 (And.intro r56045 (And.intro r56044 (And.intro (And.intro r56041 r56042) r56043)))) r56047) r56048)) r56050)) r56052)))
end N15.Zonal.PlainTree1
