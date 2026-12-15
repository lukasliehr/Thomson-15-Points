module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003901
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2591 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f82c0f82c0f83f0a83ee403e0f83e0f83e0f83e0fefe0b0290a03e0f83e8f82a0f83f0a83e0f83e0a03e0783eef83e069fe0d33e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e072be0f83f0f83e0f83fb") (hex% "5ba529931c5247ae5aa83d908366fa7d3a8cdb32ec836f1786132be87c2ecea48f4841b96b66fa94f18e20001bdad2f236cfa7519ec8382f6d99283dd12d72c995f491e9f4ea32caead99491e000091d74e55f70c2b37d6f174e298e2c8db0f86420bb3aa53dad24000daba47") :=
  supply% (And.intro (And.intro (And.intro r80397 (And.intro r80396 (And.intro (And.intro (And.intro (And.intro r80392 (And.intro (And.intro (And.intro r80389 (And.intro r80388 (And.intro r80387 (And.intro (And.intro r80376 (And.intro r80375 (And.intro r80374 (And.intro r80372 r80373)))) (And.intro r80386 (And.intro r80385 (And.intro r80384 (And.intro r80383 (And.intro (And.intro r80381 (And.intro (And.intro (And.intro r80377 r80378) r80379) r80380)) r80382))))))))) r80390) r80391)) r80393) r80394) r80395))) r80398) (And.intro (And.intro (And.intro r80413 (And.intro r80412 (And.intro r80411 (And.intro (And.intro (And.intro r80408 (And.intro r80407 (And.intro (And.intro r80405 (And.intro r80404 (And.intro (And.intro (And.intro r80401 (And.intro r80399 r80400)) r80402) r80403))) r80406))) r80409) r80410)))) (And.intro r80421 (And.intro (And.intro (And.intro (And.intro r80417 (And.intro r80416 (And.intro r80414 r80415))) r80418) r80419) r80420))) r80422))
end N15.Zonal.PlainTree1
