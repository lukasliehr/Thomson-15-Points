module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002905
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3199 : Tape.asks OGrid.model0 77 (hex% "3e0f83e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0fd540f83eafafe0f83e0fd680f83e0f83e0f83e0f83f5f82a0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "c9212b6d2aa165d95542aeb59c9212b6da6d155d4ba8596d2a50aa0001ced55ce3852a16539924256e34d69672484adc6980001468abea5ca4eb695649095b2484adc2e80001468afb4b20001dad5580014e70a742cbb2a80019ad6b6a154000fadbdb") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r101144 (And.intro (And.intro (And.intro (And.intro (And.intro r101129 (And.intro r101130 r101131)) (And.intro r101127 r101128)) r101132) (And.intro r101142 (And.intro r101141 (And.intro r101140 (And.intro (And.intro r101137 (And.intro r101138 r101139)) (And.intro (And.intro r101135 (And.intro r101133 r101134)) r101136)))))) r101143)) r101145) (And.intro r101148 (And.intro r101146 r101147))) r101149) (And.intro (And.intro (And.intro r101156 (And.intro r101155 (And.intro r101150 (And.intro r101151 (And.intro r101152 (And.intro r101153 r101154)))))) r101157) (And.intro (And.intro (And.intro (And.intro r101161 (And.intro r101160 (And.intro r101158 r101159))) r101162) r101163) r101164)))
end N15.Zonal.PlainTree0
