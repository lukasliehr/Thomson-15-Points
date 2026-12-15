module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000718
import Certificates.Zonal.PlainTree4.Cases.B000721
import Certificates.Zonal.PlainTree4.Cases.B000722
import Certificates.Zonal.PlainTree4.Joins.J000344
import Certificates.Zonal.PlainTree4.Joins.J000345
import Certificates.Zonal.PlainTree4.Joins.J000347
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join348 : Tape.asks OGrid.model4 47 (hex% "3e0a03e0fafe0fdbe0f83ebfbfe0f83eaf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e9fc3e0fafe0a03f6f83e0fabe0f83ebfa680f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0603e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "21c648c814681f18ba767da365d2cbaadc3ab26ba1eaa0a6d27d6afa59f32a6724d4efae5541cdb8db165d56c30c90b960d85dc2dd6709da118be409bd1bb62cc3d5da4542fb12cc30c90b12ced2200006eeabc0009cc9afc3aa20ead5f53be654d72990514b42d27d0736e350bab57da50a9e3000056724e000a6bad9c38c91a85f69d9755b0f564d8ba59414d4ef9c935ac2654da4fa5a15caa8719236c59c4b2eab64d761d5a77d6b0a5a1693eb954829a0e6dc63175a50a85d20aaa78c000195c93800149eb6600096b45bc38c91a9dd6d26936ce96659f438c9180000cf5b77255729a18648540fb49b438c91a81f000028755e829a4db6d2ab5854eeae5369d574b2e4aa18648540f8c5f3aaeb57c829a9df5caada5526d9c933a5900017dd6dd9554b4200041da2ec0017af1a7") :=
  supply% (And.intro (And.intro (And.intro r9918 (And.intro r9917 join344)) (And.intro r9929 (And.intro r9928 (And.intro (And.intro r9919 r9920) (And.intro r9927 (And.intro (And.intro r9925 (And.intro r9924 (And.intro r9923 (And.intro r9921 r9922)))) r9926)))))) (And.intro (And.intro join345 (And.intro r9969 (And.intro r9968 (And.intro r9967 (And.intro r9966 (And.intro r9965 (And.intro r9964 (And.intro r9963 (And.intro r9962 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r9954 (And.intro r9955 r9956)) r9957) r9958) r9959) r9960) r9961)))))))))) join347))
end N15.Zonal.PlainTree4
