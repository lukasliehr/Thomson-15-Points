module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006116
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3905 : Tape.asks OGrid.model1 31 (hex% "3e0a03eef83e0ac7e0f83e9fbfe8f83eff83e0f83e0f82a0f82a0f83e0a83ef383e0f83e0f8320f83e0d5be0b02b1a03e0f83e9f83e0f83f0a83e0f83e0a03e0703eff83e8303e0fafe0d5b56f83f0fb3e0b37e8fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "13e9d466cdf703ad38b0f8481f6d2a828b2b0905f5c4dd47d72e67d3a8ce9c5da55d905d9f20bee07566fa0a2dc4d958440fa1f0cfa751987c3b4aacdf20bee074ecea0a2800084b977a8f8000c475db") :=
  supply% (And.intro (And.intro r118915 (And.intro (And.intro (And.intro r118899 (And.intro r118898 (And.intro r118897 (And.intro r118896 (And.intro r118895 (And.intro (And.intro r118892 r118893) r118894)))))) r118900) (And.intro (And.intro r118913 (And.intro r118912 (And.intro (And.intro (And.intro r118909 (And.intro r118908 (And.intro r118907 (And.intro r118906 (And.intro (And.intro r118904 (And.intro (And.intro r118901 r118902) r118903)) r118905))))) r118910) r118911))) r118914))) (And.intro (And.intro r118928 (And.intro (And.intro r118926 (And.intro r118925 (And.intro (And.intro r118923 (And.intro r118922 (And.intro (And.intro (And.intro r118919 (And.intro r118918 (And.intro r118916 r118917))) r118920) r118921))) r118924))) r118927)) r118929))
end N15.Zonal.PlainTree1
