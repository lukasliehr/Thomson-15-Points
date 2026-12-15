module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004018
import Certificates.Zonal.PlainTree3.Cases.B004019
import Certificates.Zonal.PlainTree3.Joins.J004874
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4875 : Tape.asks OGrid.model3 79 (hex% "3e0fdbe0f83e0f83e0f83e0483e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f8280f83e0f83e0f83f5f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "1490c8964d363a68765c69b69520ae964ca4b88535ca563b2e4aadecc92a31abad66455752aa48644b8e9a5935ca1415d22aa1d96d2a63b324bba95392e525c428b5ac8000ed315fd2d9d6cda59a0ab2aeb95952aea48644bd69b01d49a6c74dc69ad5320ae964d6f56e1331d9ea4dad67959392e21457294c57492ee96d22aa55d52aea0ab6964000c93ab3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r157035 (And.intro r157034 (And.intro r157033 (And.intro r157032 (And.intro r157031 (And.intro r157030 (And.intro (And.intro r157028 (And.intro r157027 (And.intro r157026 (And.intro (And.intro r157024 (And.intro (And.intro r157022 (And.intro (And.intro r157020 (And.intro r157019 (And.intro r157018 (And.intro r157017 (And.intro r157016 (And.intro r157015 (And.intro r157014 (And.intro r157013 (And.intro r157011 r157012))))))))) r157021)) r157023)) r157025)))) r157029))))))) r157036) r157037) (And.intro r157080 (And.intro r157079 (And.intro r157078 (And.intro (And.intro (And.intro (And.intro r157074 join4874) r157075) r157076) r157077)))))
end N15.Zonal.PlainTree3
