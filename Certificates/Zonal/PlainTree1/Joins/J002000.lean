module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003361
import Certificates.Zonal.PlainTree1.Cases.B003362
import Certificates.Zonal.PlainTree1.Cases.B003363
import Certificates.Zonal.PlainTree1.Cases.B003364
import Certificates.Zonal.PlainTree1.Cases.B003365
import Certificates.Zonal.PlainTree1.Cases.B003366
import Certificates.Zonal.PlainTree1.Cases.B003369
import Certificates.Zonal.PlainTree1.Cases.B003370
import Certificates.Zonal.PlainTree1.Joins.J001996
import Certificates.Zonal.PlainTree1.Joins.J001997
import Certificates.Zonal.PlainTree1.Joins.J001998
import Certificates.Zonal.PlainTree1.Joins.J001999
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2000 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf83edac7e0f83e9fc3e8f83ecf83e0f83e0f82c0f82c0f83e0a83ee403e0f83e0f83e0f83e0fefe0a8280a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0603e0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "27d3a8cc841c17b3e9d465d9d43e1000073a25e8b6c06d9584cafadd000006529bd475247a7d3a8ccfa7519000037c6cf2a770c2c17b3e9d4640000de8979f4ea3200006dd25c06d507b2afa8b6c91e657da8eadd000006529b90820006d6e5bd21e9f4ea336e800003294da83dc17b45b648f43e1b74a5333e8000033a8dd16d923da71541e800089b96f3e9d4674e2c91ec17ac1567d3a8ccac2a53da71582a800057b96f45b67d3a8ccac2a53d69668b6800057748e00058290fea3e9082000baf5a5e469b37d8d367d3a8ca83d9f4ea336cca1f0800039d12eecea036cac2657d6e800003294dc841a43d247b51f60bdb37d3e9d4672a770c276753e9d4667d3a8c80001be367c30b2a74fa7519ca9c0000a9d25c06dd38a0003a344bcac2657d6e800003294dc91eb37d45b541ee0bdd475210690f00021eb96f91a6dd294ce9c5507b3e8000033a8dc91ec17b91b6dd294cd16d923d3e8000033a8de9c5c17aa0f72368000a7b96f21167d3a8cd169a53d3e9d46694f00002a74972b0a420e0bd923d713582ae9c59f4ea332b0a94f491ed38b3e9d46694f4ac2d38b24780002bba4ba2db82f6420b05500022172df234800237a43f66fb51f0003efd6978d34003e46143") :=
  supply% (And.intro (And.intro (And.intro (And.intro r61218 (And.intro r61217 (And.intro (And.intro join1996 r61197) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r61198 (And.intro r61203 (And.intro (And.intro r61199 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf9bedac7e0f83e9fc3e8f83ecf83e0f83e0f82c0f8220f83ef803ee403e0f83e0f8340f8240fefe0a81e0703e0f8188f82a0f83eff83eff83e0a03e0783eef83e661fe0d33e0ac2b0f83effafe0fb7e7fa600f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f81c0f83e0fbfe0f83f0f83e0f83fb") 4 7 18 (by decide) r61200 r61201)) r61202))) r61204) r61205) r61206) r61207) (And.intro (And.intro (And.intro r61213 (And.intro r61208 (And.intro (And.intro (And.intro r61209 r61210) r61211) r61212))) r61214) r61215)) r61216)))) (And.intro join1997 r61264)) r61265) (And.intro (And.intro r61341 (And.intro (And.intro (And.intro (And.intro r61302 join1998) r61303) (And.intro r61339 join1999)) r61340)) r61342))
end N15.Zonal.PlainTree1
