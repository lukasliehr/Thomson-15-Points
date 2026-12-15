module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000729
import Certificates.Zonal.PlainTree4.Cases.B000730
import Certificates.Zonal.PlainTree4.Joins.J000353
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join354 : Tape.asks OGrid.model4 61 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83eaf83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "8719235a59b7b349161c648dd4bb8d118c6a54da4fa55348a6625ae4ab6975bd9eb7369659590000eba8aec76485b4b4692550e3246655d2aaa9515bd963b30e3246da64c76655532aeb7b34a9800039d247925569661c648da4eb92163c9b94db4ba1c648dc90b49f438c9180000cd23bb955b4b80004a49bba54d0e3246d27cc4b61c648da4f80001449b7da5c829b921438c91b49f512e936db4bb921312d0000e748de1c648dc9080001452a7b9540006a3adbe9d9655d229ad63438c91a95348a6655c00011b8d1b92a954cc7664955bd9b4b2000ff6a2bf52e21652d18002b5e8bf") :=
  supply% (And.intro (And.intro r10181 (And.intro r10180 (And.intro r10179 join353))) (And.intro r10206 (And.intro r10205 (And.intro r10204 (And.intro (And.intro (And.intro r10197 (And.intro (And.intro (And.intro (And.intro r10193 (And.intro r10192 (And.intro (And.intro r10190 (And.intro r10189 (And.intro r10188 (And.intro r10187 (And.intro r10186 (And.intro r10182 (And.intro r10183 (And.intro r10184 r10185)))))))) r10191))) r10194) r10195) r10196)) (And.intro (And.intro (And.intro (And.intro r10198 r10199) r10200) r10201) r10202)) r10203)))))
end N15.Zonal.PlainTree4
