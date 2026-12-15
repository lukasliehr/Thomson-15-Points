module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004651
import Certificates.Zonal.PlainTree3.Cases.B004652
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5342 : Tape.asks OGrid.model3 30 (hex% "3e0a00e0fa7e0ac3e0f83eafa7e0f83eaf83e0c83eaf83e0f82a0f83e0b03ea383e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83e9a83e0f83e0c83e0a03ebf83ebfa3e0fa7e0fdbf6f83eafabe0483eafae80f83e0f83e0f8280f83e0f8120a83e0fa7e0f83e9f82a0fa3e0c83e0f83e0f8280f83e0fa7e0f83eaf83eaf83f6") (hex% "62c6dadc58db5b82f400015506f10db0fb70f6ec69a47331b5d4b62c6dad10db31b7134a05d76858b1b6b7634d23d98db89a5030886dc3daed0800049d06f87daea580009ec997") :=
  supply% (And.intro (And.intro r172012 (And.intro (And.intro (And.intro r172003 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r171994 r171995) r171996) r171997) r171998) r171999) r172000) r172001) r172002)) (And.intro r172010 (And.intro (And.intro (And.intro (And.intro (And.intro r172004 r172005) r172006) r172007) r172008) r172009))) r172011)) (And.intro r172024 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r172013 r172014) r172015) (And.intro r172016 r172017)) r172018) r172019) r172020) r172021) r172022) r172023)))
end N15.Zonal.PlainTree3
