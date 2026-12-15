module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003439
import Certificates.Zonal.PlainTree0.Cases.B003440
import Certificates.Zonal.PlainTree0.Cases.B003441
import Certificates.Zonal.PlainTree0.Joins.J003717
import Certificates.Zonal.PlainTree0.Joins.J003719
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3720 : Tape.asks OGrid.model0 67 (hex% "3e0a00e0fafe0fdbe0f83ebf83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0fa3e0a03e0f83e0f83e0fdbe0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ea483e0fabe0fd7f6f83e0f83e0f83ebf8280f8280f83e0f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "324859b968c573aa1e4550b372d6d259382e49b8d3692a623b4eaa595722a31550b372d62ee767c8186c34f46e645585b7134e03610db86aa836a022db55b1a6166e5ac2dba185da1322aa0db80d90116c69c355b6a800058521787d3a08ae5332a664cb879505342cdcb400006b693b926d2554ea988ec9c1849b9580000d71a3e4552ca8c5700033275476aaa45531d9b7b3ad6655300046274b600133e12be490b372d18ae965cea879172032b7b2c766166e5ada4bc68a9d5722a859b96b692b926654dc69a9d5722a0000e8c47e126e56000035a4acc574b2a859b96b0b6b22a859b9680000d72c3c3d281761f4e86172c34afb411506edb5561a6166e5ac2db4af991572c2d0c30b372d616d645580d9d9f000056a0dee5861f4e1e9d045b6b8000965217d8d2807ae533265414cca99c9342cdcb400006b693b11de34d4eab915692a965462b8001b93aa39154c766d555bd9000a44e96f5accaa6000bd3095c0030cc9a7") :=
  supply% (And.intro (And.intro (And.intro r116554 (And.intro (And.intro (And.intro (And.intro r116542 (And.intro (And.intro r116540 join3717) r116541)) r116543) (And.intro (And.intro (And.intro r116550 (And.intro r116549 (And.intro (And.intro r116544 (And.intro r116545 (And.intro r116546 r116547))) r116548))) r116551) r116552)) r116553)) r116555) (And.intro (And.intro (And.intro r116621 (And.intro (And.intro (And.intro (And.intro r116617 (And.intro r116616 join3719)) r116618) r116619) r116620)) (And.intro r116626 (And.intro (And.intro r116624 (And.intro r116622 r116623)) r116625))) r116627))
end N15.Zonal.PlainTree0
