module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000879
import Certificates.Zonal.PlainTree1.Cases.B000880
import Certificates.Zonal.PlainTree1.Cases.B000881
import Certificates.Zonal.PlainTree1.Cases.B000882
import Certificates.Zonal.PlainTree1.Cases.B000883
import Certificates.Zonal.PlainTree1.Cases.B000888
import Certificates.Zonal.PlainTree1.Cases.B000889
import Certificates.Zonal.PlainTree1.Joins.J000795
import Certificates.Zonal.PlainTree1.Joins.J000796
import Certificates.Zonal.PlainTree1.Joins.J000797
import Certificates.Zonal.PlainTree1.Joins.J000798
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join799 : Tape.asks OGrid.model1 67 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0fafe0fdaa0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "27d3a8cc141409b247905d72a290838b0b44f7641c3b385b69516c59a87ac567426886eebc32767a214c3e914cca9a91953bee474c4db49f6d26967d2ac9d58dabee34d3e9d46661d616d748b0504436d43da0dbd90751f4841a544c57645375e1b0ab8b09d6cf442d0a348cb91d32a2a77d2cfb8d5313a40a3b49b49f4ab2756d6b08000fdc9b7b94c8298c6168b9724dad67adf70ae") :=
  supply% (And.intro r25918 (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a81c0f83e0a83e0f83e0f83e0f83ebf83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0fafe0fdaa0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") 6 13 22 (by decide) join795 r25822) (And.intro (And.intro r25916 (And.intro (And.intro r25895 (And.intro r25894 (And.intro r25893 (And.intro (And.intro r25856 (And.intro r25855 (And.intro r25854 (And.intro r25853 (And.intro r25852 (And.intro join796 r25851)))))) (And.intro r25892 (And.intro r25891 (And.intro (And.intro r25889 (And.intro r25888 (And.intro r25887 (And.intro r25886 (And.intro r25885 join797))))) r25890))))))) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83eff83e0a83e0f83e0f83e0f83ebf83e0f83e0f83e0f82a0f83e0a83e0fbbe0f83e0f83e0f83e0a83e0f83f5a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0fafe0fdaa0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f83e0a83e0fa7e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") 1 3 16 (by decide) r25915 join798))) r25917)))
end N15.Zonal.PlainTree1
