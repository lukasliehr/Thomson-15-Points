module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002283
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2507 : Tape.asks OGrid.model3 32 (hex% "3e0783e8fabefa83e0f83eafa7ebf83ebf83e0c83e9f83e0f82a0f83e0a83e962300f83e0f83e0fa7e0ac3e0f82b0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83eb383e0fafe0ac3f6f83eafb3e0727eafae80f83e0f83e0f8280f83e0f81eaa83e0fa7e0f83e8c02c0fa3e0f83e0f83e0f82a0f83e0fabe0f820af83e9f83f6") (hex% "c58db5bd1160d5293ac8db8b1b6b60d5293a0000736aff1636d6a93ac58db5aa4eb236800039b57f06a80004c544310db4a0c8a6961916d2c322d000036c4dc0002e54438355a0a80005dcc6fc60db62a4ead5f086dc58db5aa4eb1636d6a93a0000556aff236800089a88731ba94000006322b8355a0a8000ab10bf") :=
  supply% (And.intro (And.intro r80778 (And.intro r80777 (And.intro r80776 (And.intro r80775 (And.intro (And.intro (And.intro (And.intro r80763 (And.intro r80764 r80765)) (And.intro r80766 (And.intro r80767 r80768))) r80769) (And.intro (And.intro r80770 (And.intro r80771 (And.intro r80772 r80773))) r80774)))))) (And.intro (And.intro r80786 (And.intro r80785 (And.intro (And.intro (And.intro r80779 r80780) (And.intro r80781 r80782)) (And.intro r80783 r80784)))) (And.intro (And.intro (And.intro r80794 (And.intro (And.intro (And.intro r80787 (And.intro r80788 r80789)) r80790) (And.intro r80793 (And.intro r80791 r80792)))) (And.intro (And.intro r80795 (And.intro r80796 (And.intro r80797 r80798))) (And.intro (And.intro r80799 (And.intro r80800 (And.intro (And.intro r80801 r80802) r80803))) r80804))) r80805)))
end N15.Zonal.PlainTree3
