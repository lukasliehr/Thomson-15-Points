module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004568
import Certificates.Zonal.PlainTree3.Cases.B004569
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5252 : Tape.asks OGrid.model3 30 (hex% "3e0a03e8fabe0a83e0f83ebfabe9f83eaf83e0f83e0f8320f82c0f83e0b03e9403e0f83e0f83e0f83e0fdbe0c83f6a03e0f83e8f82a0f83eaf83e0f83e0c83e0a03e9f83ea383e0fabe0783f6f83eafabe07a7eafae80f83e0f83e0f8280f83e0f8080a83e0f83e0f83e9f82a0fa3e0f83e0f83e0f8280f83e0fabe0f83eaf83eaf83f6") (hex% "14b0c8b655f6365a506453510ba5d00003998df230a961916cabee97d231b6f48000573186c9a6961916cabe748c21b8c614c6e91858d97a5d3269000145d10e961916cabe9185b796961916903ec5db31bb1b2d283229000037230c0004c744364d3c784000926897") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r168985 r168986) (And.intro (And.intro r168983 (And.intro (And.intro r168981 (And.intro r168979 r168980)) r168982)) r168984)) (And.intro (And.intro r168990 (And.intro r168989 (And.intro r168987 r168988))) r168991)) r168992) r168993) (And.intro (And.intro (And.intro r169003 (And.intro (And.intro r169001 (And.intro r169000 (And.intro r168999 (And.intro r168998 (And.intro r168994 (And.intro r168995 (And.intro r168996 r168997))))))) r169002)) r169004) (And.intro (And.intro (And.intro (And.intro r169009 (And.intro r169008 (And.intro r169007 (And.intro r169005 r169006)))) r169010) (And.intro r169019 (And.intro (And.intro r169014 (And.intro r169013 (And.intro r169011 r169012))) (And.intro (And.intro r169017 (And.intro r169015 r169016)) r169018)))) r169020)))
end N15.Zonal.PlainTree3
