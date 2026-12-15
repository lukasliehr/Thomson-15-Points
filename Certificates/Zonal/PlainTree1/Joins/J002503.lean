module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003843
import Certificates.Zonal.PlainTree1.Cases.B003844
import Certificates.Zonal.PlainTree1.Cases.B003845
import Certificates.Zonal.PlainTree1.Joins.J002499
import Certificates.Zonal.PlainTree1.Joins.J002500
import Certificates.Zonal.PlainTree1.Joins.J002501
import Certificates.Zonal.PlainTree1.Joins.J002502
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2503 : Tape.asks OGrid.model1 41 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fdbe0f81e0a03e0f83e8f82a0f83f0a83e0f83e0a83e0a83eef83e0683e0fb3e078356f83f8fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "16e94a6648f32beb74a532cae9d9d751eec8372c7861491e508200024f5a5c841b74a532cafb5a5000039748e82facdd6469828bb176dd294cc8415082cafb5a5491eb96a82facdd6c59c8d30514000607447a43c21b98acd441b74a53340c995f69c5ec836ccb8633b3a923ca106420dba529965756e94a6595d00002a749740c9d9d7641d38b6ccb863491e9082a10400080eb4bb74a5336cc9d9d7645657d6e94a6595d69c5b74a532caeb4e2800039749740cbb22bb3a00018bad2f863284190832478000bf7447b96bd47905f41455285487b62ce469b37421badd294cb2beea3d6e94a6744b32bad38b6ccba8f70c60000ebad2fb20bb3a50833e9d4678613b3ab740000194a6d95f5ba529965753e8000033a8ddb32e18cece800044eb4bec82a104000a3ba47b96aa50b62ea0be9083247acdd4145c8db6e94a66dd294c80001b657f6e94a66d994fa00000cea36cafa7d3a8ce89680db6e800003294db2be0000f5ad2c00085f6437675c319420a0beb96aa50a420d9ba923db1660a2e4699f4ea33d905d9d5ba00000ca53682e995f5ba5299b74a53301b744b5b36000091d90dd9d20bed38aa50ba8f0000d4d697c319420c91e908366eb62ce469828a0007edd23800462e88f487843700079ba886c564005f162ef") :=
  supply% (And.intro (And.intro (And.intro (And.intro r77377 (And.intro r77376 (And.intro join2499 (And.intro (And.intro (And.intro r77373 (And.intro r77372 (And.intro (And.intro r77370 (And.intro (And.intro r77368 (And.intro join2500 r77367)) r77369)) r77371))) r77374) r77375)))) (And.intro r77435 (And.intro r77434 (And.intro (And.intro (And.intro r77431 (And.intro r77430 (And.intro (And.intro r77428 (And.intro r77427 (And.intro join2501 r77426))) r77429))) r77432) r77433)))) r77436) (And.intro (And.intro (And.intro r77475 (And.intro r77474 join2502)) r77476) r77477))
end N15.Zonal.PlainTree1
