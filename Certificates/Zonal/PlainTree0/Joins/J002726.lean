module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002528
import Certificates.Zonal.PlainTree0.Cases.B002529
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2726 : Tape.asks OGrid.model0 24 (hex% "3e0a0100fafe0fdbe0f83f1fabe9f83eaf82a0fabe9f83e0f82a0f83e0a83e9417e0a03e0f83e0b83e0fdb20f82b0a83e0f83e9f82a0f83eba83e0f83e0c83e0a03eaf83f0497e0fafefd56a0f83eafabe0483eafaa80c8280f83e0fa2a0f83edf80e0a83e0ba7e0983e9c2ea061fe0f83e0f83eff83e0f83e0fa7e8f83eaf83ecf828f") (hex% "c9212b59beb78ba09a4cb414560daea4a55d4c4673d3924256317d05164cb3a92957d3119cf6e82660da000283177f46de17cecfbacb2855") :=
  supply% (And.intro (And.intro r86073 (And.intro r86072 (And.intro r86071 (And.intro (And.intro (And.intro (And.intro r86056 (And.intro (And.intro r86054 (And.intro r86053 (And.intro r86052 (And.intro r86051 (And.intro (And.intro r86047 (And.intro r86048 r86049)) r86050))))) r86055)) r86057) (And.intro (And.intro r86068 (And.intro r86067 (And.intro r86066 (And.intro (And.intro (And.intro r86063 (And.intro r86062 (And.intro (And.intro r86058 (And.intro r86059 r86060)) r86061))) r86064) r86065)))) r86069)) r86070)))) r86074)
end N15.Zonal.PlainTree0
