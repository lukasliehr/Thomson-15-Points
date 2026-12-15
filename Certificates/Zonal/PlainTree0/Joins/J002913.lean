module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002673
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2913 : Tape.asks OGrid.model0 34 (hex% "3e0f8100fafe0fdbe0f83ebfabe9f83ebf83e0fabe9f83e0f82a0f83e0a83e9403e0f83e0f83e0c03e0fdbe0faab0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf81ea7abe0fafe0d56a0f83e9fabe07a7ebfaa80f8280f83e0f82a0f83e0f83e7a83e0fa7e0983e9faea0383e0f83e0f83eff8280f83e0fa7e9f83eaf83ebf81c0") (hex% "29265d6806dc30b176c3a6eb2d4932eb7596c5daecf800023f46fa174e7a74137655a49975ba5f6036a49975a8a1000029e377d50a1d370c2e47b8bb69265d6874dad17176800047e8dfd659cf4d0bad04dd954000c572c7") :=
  supply% (And.intro (And.intro (And.intro r92087 (And.intro r92086 (And.intro (And.intro r92084 (And.intro (And.intro (And.intro (And.intro r92069 (And.intro r92067 r92068)) r92070) r92071) (And.intro (And.intro (And.intro r92081 (And.intro r92080 (And.intro r92079 (And.intro (And.intro r92074 (And.intro r92072 r92073)) (And.intro r92075 (And.intro r92076 (And.intro r92077 r92078))))))) r92082) r92083))) r92085))) r92088) (And.intro (And.intro r92103 (And.intro (And.intro r92101 (And.intro (And.intro r92093 (And.intro (And.intro r92091 (And.intro r92089 r92090)) r92092)) (And.intro r92100 (And.intro r92099 (And.intro (And.intro r92097 (And.intro r92096 (And.intro r92094 r92095))) r92098))))) r92102)) r92104))
end N15.Zonal.PlainTree0
