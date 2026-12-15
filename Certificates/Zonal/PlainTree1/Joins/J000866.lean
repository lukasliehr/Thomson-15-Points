module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000941
import Certificates.Zonal.PlainTree1.Joins.J000865
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join866 : Tape.asks OGrid.model1 32 (hex% "3e0ac3eef83efa83e0f83e0fbfe9f83ecf83e0f83e9f83e0f82a0f83e0a83eeab660f83e0f83e0f83e0ac3e0a82b0a03e0f83e9f82a0f83efa83e0f83e0f83e0783eef83e0603e0fb7e0ac356f83effb3e0b3be8f9e80f83e0f83e0a02a0f83e0f83eda83e0fa7e0f83e9f82a0fbbe0f83e0f83eff82a0f83e0fabe0f83eef83e0f82a0") (hex% "27d3a8c8842748b051b05ed29e9082a1167d3a8cf259767566dad9b5a45828ae91694f43dd908382f67d3a8cb93ab66daeda1eedcb91085487a7d3a8cb93a87baecea7d3a8cdb36766ce4ea1ee800057b97748780006a41479f4ea32210a7d3a8cebb2b66c2108000245cbb9f4ea33691690f000039828e0003ddd23d29ec17b210400164284700075dd11f8213ad9") :=
  supply% (And.intro (And.intro r28119 (And.intro (And.intro (And.intro (And.intro (And.intro r28094 join865) r28095) r28096) (And.intro (And.intro (And.intro (And.intro r28106 (And.intro (And.intro (And.intro (And.intro r28102 (And.intro r28101 (And.intro r28100 (And.intro (And.intro r28097 r28098) r28099)))) r28103) r28104) r28105)) r28107) r28108) r28109)) (And.intro (And.intro (And.intro r28116 (And.intro (And.intro r28114 (And.intro (And.intro r28112 (And.intro r28110 r28111)) r28113)) r28115)) r28117) r28118))) r28120)
end N15.Zonal.PlainTree1
