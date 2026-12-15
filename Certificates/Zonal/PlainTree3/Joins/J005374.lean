module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004677
import Certificates.Zonal.PlainTree3.Cases.B004679
import Certificates.Zonal.PlainTree3.Joins.J005371
import Certificates.Zonal.PlainTree3.Joins.J005373
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5374 : Tape.asks OGrid.model3 61 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83ebf83e0f83e0fdbf6f83e0fabe0483eaf83e0f83e0f83e0f8280f83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") (hex% "18a1b6a71436d480001beb478c1b6c40000db2a396558a1b6a791320a6c50db52e4980001575a3e3558b1b6b5c937226c48db4bc899053000039eb46000261951cb2a0002cba28d03098a6759bc2cadecba59b5558a1b6a6d5518aa74b3c2bb1436d4dca6e44d8a1b6a791300002aeb46ca8905371aeb55462a9d2cf0ae0001e5a28e5955bd900031ac49f69710aad255caab1436d4dca6b0cb8c1b6c40000df5a3c58db5b6195d60e286da97582a35741520a60000afd68ee530000c56546e49ad5570b296558a1b6a5d9f3269957da8eb8d56286da9767da195936e82ac4d2c1a40003ac997dbcbc88ac32b926b94d8a1b6a5834ede5b94ce4980002bf5a3c50db53c88905560bdc50db5382f5d9f4abe87dac9b7176800075a42fb797413686160cb2655c936286da94155b79741539220000afd67f8d73ac9b94d6194000fb32a39655c2cad55000412d13e629b9556286da9eb3ce49905332a2b94ceb178575aaac60db62c1a71436d480001be8872655934e269e44c829ae533926c50db53c89b6f2e286da9000037d10f134a0a6b94ce4980005b759fb0caca8b8555aaa0003d9a28f8d718aa9655caa800170b1272155a4ab6975bd974b2002526913b1d9d6b322ba9d55a5990ab449b1236d2b2a2624d696795710aab554e96769753aed25522b98ead126a44bad640007e7527") :=
  supply% (And.intro (And.intro (And.intro (And.intro r172807 (And.intro (And.intro r172805 (And.intro r172804 (And.intro r172803 (And.intro r172802 (And.intro (And.intro r172800 (And.intro r172799 (And.intro r172798 (And.intro (And.intro r172796 (And.intro r172793 (And.intro r172794 r172795))) r172797)))) r172801))))) r172806)) r172808) r172809) (And.intro r172999 (And.intro (And.intro (And.intro r172996 (And.intro r172995 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r172933 (And.intro r172932 (And.intro r172931 join5371))) r172934) r172935) (And.intro r172992 (And.intro r172991 join5373))) r172993) r172994))) r172997) r172998)))
end N15.Zonal.PlainTree3
