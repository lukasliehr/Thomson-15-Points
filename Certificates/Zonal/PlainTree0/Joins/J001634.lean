module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001565
import Certificates.Zonal.PlainTree0.Cases.B001566
import Certificates.Zonal.PlainTree0.Joins.J001633
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1634 : Tape.asks OGrid.model0 48 (hex% "3e0a0140fafe0fdbe0f83eafafe9f83eaf8280f83e9f83e0f82a0f83e0f83e0fa3e0a03e0f83e0f83e0a83e0f83f6a03e0f83eaf82a0f83eaa83e0f83e0f83e0a03ebf83ea403e0fb3e0fd7f6f83eafa7e0503ebfa680f8280f83e0f8280f83e0f83e8a83e0fa3e0a03e0f82a0303e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf82a0") (hex% "c9212b6926c9212b000019eb37924256a42d86aa960d06ed8d380c995341a2b04d7186c32dc2687cb924256c585924256e8db31bb95f000046a42f924256a42d8b080001bd06fb0d3924256c9212b746d00005185bf2484ad85bb1615c2200008dcaff2484ad8b0b0b74c6de57c00015690bd865c9212b521600005141bc000d5d2c387cb067b632b265654c000c73acde92ad0c3a76400225c99b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r51727 (And.intro (And.intro r51711 (And.intro (And.intro (And.intro r51708 (And.intro join1633 r51707)) r51709) r51710)) (And.intro (And.intro r51725 (And.intro (And.intro (And.intro r51722 (And.intro r51721 (And.intro r51720 (And.intro r51719 (And.intro (And.intro r51717 (And.intro (And.intro r51715 (And.intro r51712 (And.intro r51713 r51714))) r51716)) r51718))))) r51723) r51724)) r51726))) r51728) r51729) (And.intro (And.intro (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a00a0fafe0fdbe0f83eafafe9f83eaf8280f83e9f83e0f82a0f83e0f83e0fa3e0a03e0f83e0f83e0a83e0f83f6a03e0f83eaf82a0f83eaa83e0f83e0f83e0a03ebf83ea403e0fb3e0fd7f6f83eafa7e051bebfa680f8280f8280f8280f83e0f83e8a83e0fa3e0a03e0f82a0303e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf82a0") 2 13 10 (by decide) r51735 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a00a0fafe0fdbe0f83eafafe9f83eaf8280f83e9f83e0f82a0f83e0f83eafa3e0a03e0f83e0f83e0a83e0f83f6a03e0f83eaf82a0f83eaa83e0f83e0f83e0a03ebf83ea403e0fb3e0fd7f6f83eafa7e051bebfa680f8280f8280f8280f83e0f83e8a83e0fa3e0a03e0f82a0303e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf82a0") 8 13 26 (by decide) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a00a0fafe0fdbe0f83eafafe9f83eaf8280f83e9f8320f82a0f83e0f83eafa3e0a03e0f83e0f83e0a83e0f83f6a03e0f83eaf82a0f83eaa83e0f83e0f83e0a03ebf83ea403e0fb3e0fd7f6f83eafa7e051bebfa680f8280f8280f8280f83e0f83e8a83e0fa3e0a03e0f82a0303e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf82a0") 5 6 9 (by decide) r51733 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a00a0fafe0fdbe0f83eafafe9f83eaf8280f83e9f8320f82a0f83e0f83eafa3e0a03e0f83e0f83e0a83e0f83f6a03e0f83eaf82a0f83eaa83e0f83e0f83e0a03ebf83ea403e0fb3e0fd7f6f83eafa7e051bebfa680f8280f8280f8280f83e0f83e8a83e0fa3e0a03e9f82a0303e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf82a0") 3 8 7 (by decide) r51732 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a00a0fafe0fdbe0f83eafafe9f83eaf8280f83e9f8320f82a0f83e0f83eafa3e0a03e0f83e0f83e0a83e0f83f6a03e0f83eaf82a0f83eaa83e0f83e0f83e0a03ebf83ea403e0fb3e0fd7f6f83eafa7e051bebfa680f8280f8280f9e80f83e0f83e8a83e0fa3e0a03e9f82a0303e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf82a0") 0 10 27 (by decide) r51730 r51731))) r51734)) r51736) (And.intro r51739 (And.intro r51737 r51738))))
end N15.Zonal.PlainTree0
