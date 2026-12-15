module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000208
import Certificates.Zonal.PlainTree1.Cases.B000209
import Certificates.Zonal.PlainTree1.Joins.J000201
import Certificates.Zonal.PlainTree1.Joins.J000202
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join203 : Tape.asks OGrid.model1 31 (hex% "3e0ac3eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280ac3e0a01c0a03e0f83e8a02a0f83eea83e0f83e0a03e0783eef83e0fb7e0fbfe0ac2b0f83edfbbe0fbbe0f81e0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f82a0f83e0fa7e0f83eef83e0f82b0") (hex% "13e9d467928da45b66cecd90db6a3ea53ce916e5b3ad5d76d227a49128419f4ea33c95644f6bb275b33e9d465d6ac89ed76c000121d23cfa7519a53d6cda7d3a8cdb36a53daee8000243a479f4ea336cda7d3a8cbb36b66d4a7b5dd000057748e00029ee5bc89e75b32488000d0a84300051982fe7d3a8ccfa7519000037c94dd9b5b36b740000194a6dd22bad5d76d3e9d46505d3b36e4a36cd9d22c3d9d76ceb6400049dcb7913d248a7d3a8cf25143656cd905d3b36a53d3e9d467928bb3643656e800003294d80007ab96f247a44f3ad59f4ea32ecdad9b69c5a53daeda7d3a8cbb36b66d4a7b5db000057b96e86d9d6ac922913c00047dd23800287508782f4002367443") :=
  supply% (And.intro (And.intro (And.intro join201 (And.intro r6880 (And.intro r6879 (And.intro (And.intro (And.intro r6867 (And.intro (And.intro (And.intro r6864 (And.intro (And.intro r6862 (And.intro r6861 (And.intro r6859 r6860))) r6863)) r6865) r6866)) r6868) (And.intro r6878 (And.intro (And.intro (And.intro r6869 (And.intro r6875 (And.intro r6874 (And.intro (And.intro r6870 r6871) (And.intro r6872 r6873))))) r6876) r6877)))))) r6881) (And.intro join202 (And.intro (And.intro r6928 (And.intro r6927 (And.intro r6926 (And.intro (And.intro r6924 (And.intro (And.intro r6922 (And.intro r6921 (And.intro r6920 (And.intro r6919 (And.intro r6918 (And.intro (And.intro (And.intro r6914 r6915) r6916) r6917)))))) r6923)) r6925)))) r6929)))
end N15.Zonal.PlainTree1
