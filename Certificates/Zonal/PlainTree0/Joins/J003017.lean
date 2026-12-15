module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002782
import Certificates.Zonal.PlainTree0.Cases.B002783
import Certificates.Zonal.PlainTree0.Cases.B002784
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3017 : Tape.asks OGrid.model0 23 (hex% "3e0a01c9fafeffdbe0f83f1fabe9f83ebf83e0fabe8f83e0f82a0f83e0f83e9927e9a03e0f83e0f83e0fdbe0faea0a83eef83e9fa6a0f83eaa83e0f83e0f83e0a03eaf83ea7abe0fafefd56a0f83e9fafe0727ebfaa80faa80f83e0fa2a0f83eef83e7a8320fa7e0983e9c2aa0623e0f83e0f83eff8280f83e0fa7e9f83eaf83ebf8280") (hex% "c9212b64909580000cf543d173924256a28505172484aced0800014754300010bc6ef8616146c5dbd1b441f649095b86161467563924256c28c0000a3177f46dc9212b4842ea85c6e72484ad451baa1649095baa1000028e3760002160a3e146e1858bb7a36e8b900027820fc00102d2bf") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r95366 (And.intro r95365 (And.intro (And.intro (And.intro r95353 (And.intro r95354 r95355)) (And.intro r95356 (And.intro r95357 (And.intro r95358 r95359)))) (And.intro (And.intro r95360 (And.intro r95361 (And.intro r95362 r95363))) r95364)))) r95367) r95368) r95369) (And.intro (And.intro (And.intro r95372 (And.intro r95370 r95371)) (And.intro (And.intro r95376 (And.intro r95375 (And.intro r95373 r95374))) r95377)) r95378)) (And.intro r95395 (And.intro (And.intro (And.intro r95392 (And.intro r95391 (And.intro (And.intro (And.intro r95383 (And.intro r95384 r95385)) (And.intro (And.intro r95381 (And.intro r95379 r95380)) r95382)) (And.intro (And.intro (And.intro r95388 r95389) (And.intro r95386 r95387)) r95390)))) r95393) r95394)))
end N15.Zonal.PlainTree0
