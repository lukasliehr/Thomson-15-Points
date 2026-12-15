module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001683
import Certificates.Zonal.PlainTree0.Cases.B001685
import Certificates.Zonal.PlainTree0.Cases.B001686
import Certificates.Zonal.PlainTree0.Cases.B001693
import Certificates.Zonal.PlainTree0.Cases.B001694
import Certificates.Zonal.PlainTree0.Joins.J001763
import Certificates.Zonal.PlainTree0.Joins.J001764
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1765 : Tape.asks OGrid.model0 46 (hex% "3e0a03e8fafeefdbe0f83ebfabe9f83ebf83e0f83e9f83e0f82c0f83e0f83e9483e0a03e0f83e0f83e0fdbe0faaa0a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03e9f83e98abe0fafe0a02a0f83e0fabe0fa7eafaa80f8280f8280f82a0f83e0f80e0a83e0f83e0a03eafabe0f9fe0f83e0f83e0f8280f83e0f83e0f83eaf83ecf8280") (hex% "18c8611741348e5107bd6d681eedaac64308ba09949f69d9107b8c8611796300002aa07f8c9b6d56321845a4734ad60a2f0c2d04dd509c933a92a2d2e7b71776321845e47ce49b25f4146ea8545b5cf6e826e184ea4b1770000c0c28fd1b9d9f43e9e372a50b9633131c64308ba09b4eca93e00009020ff6d56321845c64308bd1b76d571b9000091cb1c00044d03fc64c000d2badbd865000889a25ee5131d5dbca8099030a0a6c64308bc6e5032dca6d04d42e901520a6db54c754000514b27") :=
  supply% (And.intro (And.intro (And.intro r55899 (And.intro r55898 (And.intro r55897 (And.intro r55896 (And.intro r55895 (And.intro r55894 (And.intro (And.intro (And.intro r55890 r55891) r55892) r55893))))))) r55900) (And.intro r55990 (And.intro (And.intro r55988 (And.intro (And.intro (And.intro r55985 (And.intro (And.intro join1763 r55959) (And.intro r55984 (And.intro (And.intro (And.intro (And.intro (And.intro r55960 (And.intro r55961 r55962)) r55963) r55964) r55965) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a03e8fafeefdbe0f83ebfabe9f83ebf83e0c2be9f83e0f82c0f83e0f83e9497e0a03e0f83e0f83e0fdbe0faaa0a83e0f83e8f82a0f83eaa83e0f83e0f83e0a03e9f83e98abe0fafe0a3ea0f83e9fabe0fa7eafaa80f8280f8280f82a0f83e0f80e0a83e0f83e0a03eafaa80f9fe0f83e0f83e0f8280f83e0fa6e9f83eaf83ecf8280") 0 13 9 (by decide) r55983 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a03e8fafeefdbe0f83ebfabe9f83ebf83e0c2be9f83e0f82c0f83e0f83e9497e9a03e0f83e0f83e0fdbe0faaa0a83e0f83e8f82a0f83eaa83e0f83e0f83e0a03e9f83e98abe0fafe0a3ea0f83e9fabe0fa7eafaa80f8280f8280f82a0f83e0f80e0a83e0f83e0a03eafaa80f9fe0f83e0f83e0f8280f83e0fa6e9f83eaf83ecf8280") 11 14 13 (by decide) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a0188fafeefdbe0f83ebfabe9f83ebf83e0c2be9f83e0f82c0f83e0f83e9497e9a03e0f83e0f83e0fdbe0faaa0a83e0f83e8f82a0f83eaa83e0f83e0f83e0a03e9f83e98abe0fafe0a3ea0f83e9fabe0fa7eafaa80f8280f8280f82a0f83e0f80e0a83e0f83e0a03eafaa80f9fe0f83e0f83e0f8280f83e0fa6e9f83eaf83ecf8280") 0 1 15 (by decide) r55981 join1764) r55982)))))) r55986) r55987)) r55989)))
end N15.Zonal.PlainTree0
