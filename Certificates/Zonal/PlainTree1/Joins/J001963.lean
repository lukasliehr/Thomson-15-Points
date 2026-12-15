module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003337
import Certificates.Zonal.PlainTree1.Cases.B003338
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1963 : Tape.asks OGrid.model1 38 (hex% "3e0a03edf83ed803e0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f83e0d5be0f81e0a03e0f83e8f82a0f83eff83e0f83e0a83e0783eef83e0603e0fb3e0782b0f83effafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "4fa75197675d9167d3a8cbb3ab66d01a7b22800057d6972105420a0beb96391b6cdd4ac2e18d051648f6c5d10dd3e9d465d9d60bdec8b2b0a48f5b32e18d91b5420eb49908366ea0a2da55d8ba21b800085ba47") :=
  supply% (And.intro (And.intro r60002 (And.intro (And.intro (And.intro (And.intro r59998 (And.intro (And.intro (And.intro (And.intro (And.intro r59993 (And.intro r59992 (And.intro r59991 (And.intro r59990 (And.intro (And.intro (And.intro r59987 (And.intro r59985 r59986)) r59988) r59989))))) r59994) r59995) r59996) r59997)) r59999) r60000) r60001)) (And.intro r60024 (And.intro (And.intro r60022 (And.intro (And.intro r60020 (And.intro r60019 (And.intro r60018 (And.intro (And.intro (And.intro r60015 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r60006 (And.intro r60005 (And.intro r60003 r60004))) r60007) r60008) (And.intro (And.intro r60011 (And.intro r60009 r60010)) r60012)) r60013) r60014)) r60016) r60017)))) r60021)) r60023)))
end N15.Zonal.PlainTree1
