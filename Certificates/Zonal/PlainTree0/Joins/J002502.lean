module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002368
import Certificates.Zonal.PlainTree0.Cases.B002369
import Certificates.Zonal.PlainTree0.Cases.B002370
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2502 : Tape.asks OGrid.model0 36 (hex% "3e0a00e0fabe0fdbe0f83ebfabe9f83e9f83e0c03e0f83e0f82c0f83e0f83ea417e0a03e0f83e0f83e0fdb00c2bf6a03e0f83e0f82a0f83eaa83e0f83e0c83e0a03e9f83e9fa7e0fabe0a42a0f83ebfa7e0fa7eafaa80f8280f8280f8280f83e0f8125a83e0fa7e0a03eac02a0417e0f83e0f83e0f8280f83e0fa7e0f83eaf83ebf8355") (hex% "6321845c64308a00006e49fe3e1404cecfa4df70bac2dd48e5030e321845b94dd2fb1f0e321845e1758bbb2a174bab94d8f840003ac9434044ed099172061a47b26f80009ef46f") :=
  supply% (And.intro (And.intro (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a00e0fabe0d5be0f83ebfabe9f83e9f83e0c03e0f83e0f82c0f83e0f83ea417e0a03e0f83e0f83e0fdb00c2bf6a03e0f83e0f82a0f83eaa83e0f83e0c83e0a03e9f83e9fa7e0fabe0a42a0f83ebfa7e0727eafaa80f8280f8280f8280f83e0f8125a83e0fa7e0a03eac02a0417e0f83e0f83e0f8280f83e0fa7e0f83eaf83ebf8355") 4 10 15 (by decide) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a00e0fabe0d5be0f83ebfabe9f83e9f83e0c03e0f83e0f82c0f83e0f83ea417e0a03e0f83e0f83e0fdb00c2bf6a03e0f83e0f82a0f83eaa83e0f83e0c83e0a03e9f83e9727e0fabe0a42a0f83ebfa7e0727eafaa80f8280f8280f8280f83e0f8125a83e0fa7e0a03eac02a0417e0f83e0f83e0f8280f83e0fa7e0f83eaf83ebf8355") 5 12 27 (by decide) r78970 r78971) r78972) (And.intro (And.intro (And.intro r78988 (And.intro r78987 (And.intro r78986 (And.intro (And.intro (And.intro r78979 (And.intro r78978 (And.intro r78977 (And.intro r78976 (And.intro r78975 (And.intro r78973 r78974)))))) r78980) (And.intro (And.intro r78984 (And.intro r78983 (And.intro r78981 r78982))) r78985))))) r78989) r78990)) (And.intro (And.intro (And.intro r79000 (And.intro r78999 (And.intro r78998 (And.intro r78997 (And.intro r78996 (And.intro (And.intro (And.intro r78991 r78992) (And.intro r78993 r78994)) r78995)))))) r79001) r79002))
end N15.Zonal.PlainTree0
