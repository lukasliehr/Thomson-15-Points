module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002705
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3115 : Tape.asks OGrid.model3 39 (hex% "3e0a80e0fabe0a3fe0f83e9fa7eaf83ebf83e0c83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fa7e0a83e0f83f6a03e0f83e9f82a0f83e8a83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83ebfb3e0aabeafa680f83e0f83e0fb280f83e0f81a8a83e0fabe0f83e8c82a0fa3e0f83e0f83eef82a0f83e0fa7e0f83eaf83eaf82a0") (hex% "18b1b6b7b20d3b9917548d71636d680001bc587879682162c6dadc2da430b1436d4d235000054a11f1636d6e2c6dad0000376f1f45ae22ac2db22ea91aa8452184000317b21d042c50db538a1b6a40000d90c391754109422f6420001318b0c0012098c3") :=
  supply% (And.intro (And.intro (And.intro r100359 (And.intro (And.intro r100357 (And.intro r100356 (And.intro (And.intro r100352 r100353) (And.intro r100354 r100355)))) r100358)) (And.intro r100378 (And.intro (And.intro r100370 (And.intro (And.intro (And.intro r100367 (And.intro (And.intro r100365 (And.intro (And.intro (And.intro r100360 r100361) (And.intro r100362 r100363)) r100364)) r100366)) r100368) r100369)) (And.intro (And.intro (And.intro r100371 r100372) r100373) (And.intro r100374 (And.intro (And.intro r100375 r100376) r100377)))))) (And.intro r100388 (And.intro (And.intro (And.intro r100379 r100380) (And.intro (And.intro r100385 (And.intro (And.intro (And.intro r100381 r100382) r100383) r100384)) r100386)) r100387)))
end N15.Zonal.PlainTree3
