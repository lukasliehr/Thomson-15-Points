module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001124
import Certificates.Zonal.PlainTree4.Cases.B001126
import Certificates.Zonal.PlainTree4.Joins.J000632
import Certificates.Zonal.PlainTree4.Joins.J000633
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join634 : Tape.asks OGrid.model4 59 (hex% "3e0f83e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0fc7e0f83e0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "20e6dc6e34dc8fae5741cdb8cc4e800014b923d3b282bb01b48a6b7b3d95649568c2839b71b49d5caaa784e49685f32a6d3b3c8e989b603a967d229a0e6dc6b95580e9c93723e74b342ea45369d531840002878d1c92ab7b3a30bb2a8001d1b4b7d4aa55b5136e16d4aa885731d9527d0736e35cae956da76785d48a27243a30bb2ab1d9c074a4eadecf52e215d24aa126dcad0a3a38a4d718b28285a4dbad953be756dc8ea970d0be626db49b8d120a6956d0736e3313a9565a76505550ba0000cae48e59f52aa914d80ebb2ac92ab7b3d4bb46170b6527442b98ec800267b4b744d8001cbdac7") :=
  supply% (And.intro (And.intro r18839 join632) (And.intro r18892 (And.intro (And.intro r18890 (And.intro r18889 (And.intro r18888 (And.intro r18887 (And.intro r18886 (And.intro r18885 (And.intro (And.intro join633 r18868) (And.intro r18884 (And.intro r18883 (And.intro (And.intro (And.intro r18880 (And.intro r18879 (And.intro r18878 (And.intro (And.intro (And.intro r18869 (And.intro r18870 r18871)) (And.intro r18876 (And.intro r18875 (And.intro r18874 (And.intro r18872 r18873))))) r18877)))) r18881) r18882)))))))))) r18891)))
end N15.Zonal.PlainTree4
