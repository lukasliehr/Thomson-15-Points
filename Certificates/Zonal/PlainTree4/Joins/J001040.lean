module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002010
import Certificates.Zonal.PlainTree4.Cases.B002011
import Certificates.Zonal.PlainTree4.Cases.B002012
import Certificates.Zonal.PlainTree4.Cases.B002013
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1040 : Tape.asks OGrid.model4 34 (hex% "3e0a03e0fabe0fdbe0f83ebf83e9f83eaf83e0f83e0f83e0f82a0f83e0a83f0783e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83f0a83e0f83e0f83e0a03e0f83e9fbbe0fabe0a03f6f83f1fa7e0f83ebfaa80f83e0f83e0f8280f83e0f83eca83e0f83e0f83eaf82a0fb7e0f83e0f83e0f8280f83e0f83e0f83eff83ebf83f5") (hex% "2166dcec3aae48a9df5ca6e47d0b36e768a2849b72a1eac24db950f5681f000038d14789640004b49afb94d8d369df61d57245c8f80009ff5af") :=
  supply% (And.intro (And.intro r31019 (And.intro r31018 (And.intro (And.intro r31016 (And.intro (And.intro r31014 (And.intro (And.intro (And.intro (And.intro r31006 (And.intro (And.intro r31003 r31004) r31005)) (And.intro (And.intro r31007 r31008) r31009)) r31010) (And.intro r31013 (And.intro r31011 r31012)))) r31015)) r31017))) (And.intro r31029 (And.intro r31028 (And.intro r31027 (And.intro r31026 (And.intro (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ebfabe0fdbe0f83ebfbfe9f83eaf83e0903e0f83e0f82a0f83e0a83f0783e0f83e0f83e0f83e0fdbe0a03f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03eff83e9fbbe0fabe0a03f6f83f1fa7e0f83ebfaa80f83e0f83e0f8280f83e0f83eca83e0fa3e0f83eaf82a0fb7e0f83e0f83e0f8280f83e0f83e0f83eff83ebf83f5") 6 12 20 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ebfabe0fdbe0f83ebfbfe9f83eaf83e0903e0f83e0f82a0f83e0a83f0783e0f83e0f83e0f8260fdbe0a03f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03eff83e9fbbe0fabe0a03f6f83f1fa7e0f83ebfaa80f83e0f83e0f8280f83e0f83eca83e0fa3e0f83eaf82a0fb7e0f83e0f83e0f8280f83e0f83e0f83eff83ebf83f5") 3 9 11 (by decide) r31022 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ebfabe0fdbe0f83ebfbfe9f83eaf83e0903e0f83e0f82a0f83e0a83f0783e0f83e0f83e0f8260fdbe0a03f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03eff83e9fbbe0fabe0a03f6f83f1fa7e0fafebfaa80f83e0f83e0f8280f83e0f83eca83e0fa3e0f83eaf82a0fb7e0f83e0f83e0f8280f83e0f83e0f83eff83ebf83f5") 1 13 8 (by decide) r31020 r31021)) r31023) r31024) r31025))))))
end N15.Zonal.PlainTree4
