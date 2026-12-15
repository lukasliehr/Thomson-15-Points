module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002152
import Certificates.Zonal.PlainTree3.Cases.B002153
import Certificates.Zonal.PlainTree3.Cases.B002181
import Certificates.Zonal.PlainTree3.Joins.J002417
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2418 : Tape.asks OGrid.model3 52 (hex% "3e0a83e8fabefa83e0f83eafa7e0f83eaf83e0f83e0f83e0f82a0f83e0a83e0403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0f83e0a83f6f83eafb3e0827eafaa80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0fa3e0f83e0f83e0f82a0f83e0fabe0f83eaf83e9f83f6") (hex% "31636d6eb45b592c7174e4f53a927dc0eb51d5a41527c86bb69d4141c58db5b690781d293ec183a714000335abbb78b91b6420ba45958cecea1f6903e936bd11485d5442a57cc4e6cdd689698db8b1b6b6cdb31c5927d91b6d22e0c1b573a8eade2e86187db2105d22903ee0752b1a4daf445767442eaa214c6dd12d4af989ce1e9000343d90cc60886dc58db5b01b74e2f53ab5756f164b2f03a927dd115d22e46d958d4afa4dad44298dba259d9d18c1c60db62c716cdd69c5ea752106de2f03ab57524fb51d74457684e917632e46d958d26d695f544298dba258c60800165ec8640fb1436d4c141c50db5200006ed5de2c6dad8283d4eb1636d6d9b6ea740000e6d5ddbc5927c0002db4e3c841748a40fb236f445d12d26d5d9d4ac6a57d8b1b6b74e2b1c5d0556ae649f5bc5c8db0fb6420903e7675a8e9d22f445958d26d695f6896000253510f81d4c6dc58db5ac716d20ed36b37486cba9d6a3ac58db5ba717a9d000039b5776f1649f4841c8dae917a22903e936b2b19d9d6896a57d510a6368001b5ec8663040029a086f627242e80042550479185850b1d36de9752d8b0b69352800000c6456c995c95512ee34d4b0c8b40000ddca3c58db5b8b1b6b40000d98c7a50645387a7b2118c6000091850f6f4b92ae34d4c0c8c78d300002ab94600051f493c20220738d8e9a89771aa724da49800038b2a7") :=
  supply% (And.intro (And.intro r77723 (And.intro r77722 (And.intro r77721 (And.intro r77720 (And.intro r77719 (And.intro r77718 r77717)))))) (And.intro (And.intro (And.intro r77726 (And.intro r77724 r77725)) (And.intro r77738 (And.intro r77737 (And.intro (And.intro (And.intro r77727 (And.intro r77728 (And.intro (And.intro r77729 r77730) r77731))) (And.intro (And.intro r77732 r77733) (And.intro r77734 r77735))) r77736)))) (And.intro (And.intro r77739 r77740) (And.intro r77978 (And.intro r77977 (And.intro r77976 (And.intro (And.intro r77974 (And.intro r77973 join2417)) r77975)))))))
end N15.Zonal.PlainTree3
