module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002325
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1599 : Tape.asks OGrid.model1 31 (hex% "3e0a82cef83e0ac3e0f83e0fbbe9f83ebf83e0f83e9f82a0f82a0f83e0b03f0723e0f83e0f83e0f83e0ac3e0f83f6a03e0f83e9f82a0f83f0a83f0f83e0f83e0a03eff83e9303e0fafe0feffbf83f1fafe0383e9fa680b03e0f83e0f8280f83e0fbd80a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f8356") (hex% "9f4ea32e9158a8e261753d450b236f29ee184c1570b6e9c9a87b2b0b51f61ddec833e9d466d995142c4c391b5d4f414160a3ca7b861616dd47da726a1ecac2c3bbd90400085dcbf") :=
  supply% (And.intro (And.intro (And.intro (And.intro r50312 (And.intro (And.intro (And.intro r50309 (And.intro (And.intro r50307 (And.intro r50306 (And.intro (And.intro (And.intro r50303 (And.intro (And.intro (And.intro r50300 (And.intro r50299 (And.intro r50297 r50298))) r50301) r50302)) r50304) r50305))) r50308)) r50310) r50311)) r50313) r50314) (And.intro (And.intro (And.intro r50330 (And.intro r50329 (And.intro (And.intro (And.intro (And.intro (And.intro r50324 (And.intro r50323 (And.intro (And.intro r50321 (And.intro r50320 (And.intro (And.intro (And.intro (And.intro r50315 r50316) r50317) r50318) r50319))) r50322))) r50325) r50326) r50327) r50328))) r50331) r50332))
end N15.Zonal.PlainTree1
