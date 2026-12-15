module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003099
import Certificates.Zonal.PlainTree0.Cases.B003100
import Certificates.Zonal.PlainTree0.Joins.J003373
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3374 : Tape.asks OGrid.model0 78 (hex% "3e0f83e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0483e0f83e0fd7f6f83e0f83e0f83e0f82a0f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "a48598e4252c35dc69a9d35ca664c32ca90153226624544cba953926c721295132b94c80a9c9348a60000c8ea9e1d5293eb55400061372ddc2ed1abd95485342cdcb5229ae17293ed1a200015bad3dbd5e15c62b942ac2c8921ab4490d5b464800028eb4f70badea800085dcb662bb8570000d4934fad66124498e4252875ce49a45300004686af729800042ee57b85d09224c7212971a6724c80aba9548a60000c90d5ee535136000165b95edeadc2a644c000441d53f6558598e4252b94cc497b2ab226c721297655644c0000ddd538000b2dcb770ba89b5bd5ea5400047fad3a93eb55c4298c5544909372b10a6b7abd4a99137655b85d44c800041c357315d0eaa126e56b85462b80001c312700025f269f8572855d6b2001437453b1d90011e8e15e555524248921ab61b28921ab70ae000051a29e89b6b59000129b95ea2ac248921ab31d5000051b95cc5570ae8921ab000019d14e0002da4d58001b070afd9565550001fce4578e425200003324be91c2b49aaa8aba2a691c2b000017d6b72aa80004852ab") :=
  supply% (And.intro (And.intro r106163 (And.intro (And.intro r106156 r106157) (And.intro (And.intro (And.intro r106158 (And.intro r106159 r106160)) r106161) r106162))) (And.intro (And.intro r106300 r106301) (And.intro (And.intro r106184 (And.intro (And.intro (And.intro (And.intro (And.intro r106164 r106165) (And.intro r106171 (And.intro r106170 (And.intro (And.intro (And.intro r106166 r106167) r106168) r106169)))) (And.intro (And.intro (And.intro (And.intro r106178 (And.intro (And.intro r106174 (And.intro r106172 r106173)) (And.intro r106177 (And.intro r106175 r106176)))) r106179) r106180) r106181)) r106182) r106183)) (And.intro r106299 (And.intro (And.intro join3373 r106297) r106298)))))
end N15.Zonal.PlainTree0
