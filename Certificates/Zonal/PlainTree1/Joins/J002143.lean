module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003480
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2143 : Tape.asks OGrid.model1 36 (hex% "3e0a03eef83edac7e0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f8240fefe0a8280a03e0f83e8f82a0f83eff83e0f83e0a03e0ac3eef83e0fb7e0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "b74a53382f762edba5299c17a813505f6c5d767400019ae5bc845507b4956dd294ca0beda4d66eb62ec84540a382f6dd294ca0be908a8144000245cb7507b4954000886143") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r65934 (And.intro r65932 r65933)) r65935) r65936) (And.intro (And.intro (And.intro (And.intro (And.intro r65941 (And.intro r65940 (And.intro r65939 (And.intro r65937 r65938)))) r65942) r65943) r65944) r65945)) r65946) r65947) (And.intro (And.intro (And.intro (And.intro (And.intro r65954 (And.intro (And.intro r65952 (And.intro (And.intro (And.intro r65948 r65949) r65950) r65951)) r65953)) (And.intro (And.intro (And.intro r65955 r65956) r65957) r65958)) r65959) r65960) r65961))
end N15.Zonal.PlainTree1
