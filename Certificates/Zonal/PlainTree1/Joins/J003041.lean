module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004155
import Certificates.Zonal.PlainTree1.Cases.B004156
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3041 : Tape.asks OGrid.model1 29 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e9f83e0f82c0f83e0a83ee827e0f83e0f83e0f8260d5be0a828fa03e0f83e8f82a0f83efa83e0f83e0a03e0ac3eff83e0b3be0fb3e0ac356f83f0fafe0fb3e8fa5e0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f81e0f83e0fabe0f83f0f83e0f8356") (hex% "b74a53391b505f293ed69366eadd294cd9ba000054e91edd294ca93eb74a532a4f905f000039d69766eb236dba5299c8da0000a9d238000f7b96fc31ba8f3b3ab74a53366eb5235ba529900003772df8636469b665d4780005b7643") :=
  supply% (And.intro (And.intro r95052 (And.intro r95051 (And.intro (And.intro r95049 (And.intro (And.intro r95043 r95044) (And.intro r95048 (And.intro r95047 (And.intro r95045 r95046))))) r95050))) (And.intro r95077 (And.intro r95076 (And.intro r95075 (And.intro (And.intro (And.intro (And.intro r95053 r95054) r95055) (And.intro (And.intro r95063 (And.intro (And.intro r95059 (And.intro r95058 (And.intro r95056 r95057))) (And.intro r95062 (And.intro r95060 r95061)))) r95064)) (And.intro (And.intro r95067 (And.intro r95065 r95066)) (And.intro r95074 (And.intro (And.intro r95072 (And.intro r95071 (And.intro (And.intro r95068 r95069) r95070))) r95073))))))))
end N15.Zonal.PlainTree1
