module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002695
import Certificates.Zonal.PlainTree0.Cases.B002696
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2939 : Tape.asks OGrid.model0 33 (hex% "3e0f8100fafe0fdbe0f83ebfabe9f83ebf83e0fabe9f83e0f82a0f83e0a83e9403e9f83e0f83e0c03e0fdbe0f82a0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83f07abe0fafeffeea0f83e9fabe0727ebfaa80f8280f83e0f82a0f83e0f83e8a83e0fa7e0983e9faea0723e0f83e0f83eff8280f83e0fa6e9f83eaf83ebf8280") (hex% "14932eb32658074210a9265d6eb2cc99601d000047a78fd955cf4bb3ea49975bb2ab9e9c35d4932eb00001aa78700e9d9f0000a5c2874932eb5c26a7b2e6b9932f5968074e7a69265d673d300ebacb000047a78785180007ff2c7") :=
  supply% (And.intro (And.intro r92987 (And.intro (And.intro r92977 (And.intro r92976 (And.intro (And.intro r92973 r92974) r92975))) (And.intro (And.intro r92985 (And.intro r92984 (And.intro (And.intro r92982 (And.intro (And.intro r92978 (And.intro r92979 r92980)) r92981)) r92983))) r92986))) (And.intro (And.intro r92996 (And.intro r92995 (And.intro (And.intro r92988 r92989) (And.intro r92994 (And.intro (And.intro (And.intro r92990 r92991) r92992) r92993))))) (And.intro r93009 (And.intro (And.intro (And.intro (And.intro r93001 (And.intro (And.intro r92999 (And.intro r92997 r92998)) r93000)) (And.intro r93006 (And.intro r93005 (And.intro (And.intro r93002 r93003) r93004)))) r93007) r93008))))
end N15.Zonal.PlainTree0
