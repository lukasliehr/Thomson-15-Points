module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000289
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join182 : Tape.asks OGrid.model3 28 (hex% "3e0a03e9fa7eca03e0f83e96a3eaf83eef83e0c03e9f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0a83e0fa680783e0f83e9f82a0f83e8a83e0f83e0f83e0abd20f83eafa7e0f83eda01e0f83e8f83e0fa7eafa9e0fabe0f83e0f8280f83e0f81eaa83e0fabe0f83e9c02a0fa7e0f83e0f83ebf83f6f83e0fa7e0f81eaf83ebf82a0") (hex% "2961916c141748bcae94b6d396a082c717b1f286d207d22fa95f41e9e07d8b06941914d2832298284a5b481f48bee084000199437d2bea72d8b040006a6143") :=
  supply% (And.intro (And.intro (And.intro r5905 (And.intro r5904 (And.intro (And.intro r5901 (And.intro r5900 (And.intro r5899 (And.intro (And.intro r5897 (And.intro r5895 r5896)) r5898)))) (And.intro r5902 r5903)))) r5906) (And.intro (And.intro r5922 (And.intro (And.intro r5920 (And.intro r5919 (And.intro r5918 (And.intro (And.intro r5916 (And.intro (And.intro (And.intro r5913 (And.intro (And.intro r5911 (And.intro (And.intro (And.intro r5907 r5908) r5909) r5910)) r5912)) r5914) r5915)) r5917)))) r5921)) r5923))
end N15.Zonal.PlainTree3
