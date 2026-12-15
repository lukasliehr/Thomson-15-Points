module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003099
import Certificates.Zonal.PlainTree0.Cases.B003100
import Certificates.Zonal.PlainTree0.Joins.J003371
import Certificates.Zonal.PlainTree0.Joins.J003372
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3373 : Tape.asks OGrid.model0 72 (hex% "3e0f83e0f83e0fdbe0f83ebfabe0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83ea483e0f83e0fd7f6f83e0fabe0f83ebf82a0f83e0f83e0f83f6f83e0f83e0a83e0f83e0a03e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "10b31c84a586bb8d353a6b94cc986595202a644cc48a899752a724d8e4252a26572990153926914c000191d53c3aa527d6aa8000c26e5bb85da357b2a90a6859b96a4535c2e527da3440002b75a7b7abc2b8c5728558591243568921ab68c9000051d69ee175bd500010bb96cc5770ae0001a9269f5acc248931c84a50eb9c9348a600008d0d5ee53000085dcaf70ba124498e4252e34ce499015752a914c0001921abdca6a26c0002cb72bdbd5b854c898000883aa7ecab0b31c84a57299892f655644d8e4252ecaac8980001bbaa7000165b96ee175136b7abd4a80008ff5a7527d6ab885318aa892126e56214d6f57a953226ecab70ba89900008386ae62ba1d5424dcad70a8c57000038624e0004be4d3f0ae50abad6400286e8a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r106244 (And.intro (And.intro (And.intro r106188 (And.intro r106187 (And.intro r106185 r106186))) (And.intro r106200 (And.intro r106199 (And.intro (And.intro r106197 (And.intro r106196 (And.intro (And.intro r106194 (And.intro r106193 (And.intro (And.intro r106191 (And.intro r106189 r106190)) r106192))) r106195))) r106198)))) (And.intro r106243 (And.intro r106242 (And.intro r106241 (And.intro r106240 join3371)))))) r106245) r106246) (And.intro (And.intro (And.intro r106256 (And.intro r106255 (And.intro (And.intro (And.intro r106252 (And.intro (And.intro (And.intro r106247 r106248) r106249) (And.intro r106250 r106251))) r106253) r106254))) (And.intro (And.intro r106294 (And.intro r106293 (And.intro (And.intro (And.intro (And.intro r106261 (And.intro r106260 (And.intro r106259 (And.intro r106257 r106258)))) r106262) (And.intro r106291 join3372)) r106292))) r106295)) r106296))
end N15.Zonal.PlainTree0
