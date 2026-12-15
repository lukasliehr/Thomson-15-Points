module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006102
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3882 : Tape.asks OGrid.model1 34 (hex% "3e0a03eef83e0803e0f83e9fbfe8f83eaf83e0f83eaf82a0f82a0f83efa83ef383e0f83e0f8320f83e0fdbe0f82a0a03e0f81a9f83e0f83f0a83e0f83e0a03e0a03eff83e869fe0fafe0fdbfbf83f0fb3e0ab7e8fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "13e9d4661f0903ac3bb8d3505f59be828acaeae26e145e17d50f6836cfa7519b664eceacdf43e1417d051481f61dd9f4ea3240fb4e2c3e1417d66eb0eec145767400024f0a3a942a0db7137aeef0c2a87b8d34000dae2ef") :=
  supply% (And.intro (And.intro (And.intro (And.intro r118053 (And.intro (And.intro (And.intro (And.intro r118049 (And.intro (And.intro r118038 (And.intro (And.intro (And.intro r118035 (And.intro r118034 (And.intro (And.intro (And.intro r118031 (And.intro r118029 r118030)) r118032) r118033))) r118036) r118037)) (And.intro (And.intro r118047 (And.intro (And.intro r118045 (And.intro (And.intro r118043 (And.intro r118042 (And.intro r118041 (And.intro r118039 r118040)))) r118044)) r118046)) r118048))) r118050) r118051) r118052)) r118054) r118055) (And.intro (And.intro (And.intro r118068 (And.intro (And.intro (And.intro r118065 (And.intro (And.intro r118063 (And.intro r118062 (And.intro (And.intro (And.intro r118059 (And.intro (And.intro r118056 r118057) r118058)) r118060) r118061))) r118064)) r118066) r118067)) r118069) r118070))
end N15.Zonal.PlainTree1
