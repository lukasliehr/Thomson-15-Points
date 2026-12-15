module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000691
import Certificates.Zonal.PlainTree4.Cases.B000709
import Certificates.Zonal.PlainTree4.Cases.B000717
import Certificates.Zonal.PlainTree4.Joins.J000340
import Certificates.Zonal.PlainTree4.Joins.J000341
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join342 : Tape.asks OGrid.model4 50 (hex% "3e0a03e0fafe0fdbe0f83ebf83e0f83eaf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e9783e0fafe0a03f6f83e0fa7e0f83ebf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") (hex% "20c6dc23175488841f424db95488982c800038935f4eeb0eabaaeb57dd6b6e53723a654d0636e132a6000053a2df49f41cdb8ccaab45cdca600008fc69dd2ce9d9891925684dc4b262f9d56b059935d87561eadac2654da4f9d2cf242b94d0736e35222d8b34ef9d2c98be8b192720a2767d89669df18bed8b2e964000413aaf831b70b62ce259da448298c5f5222a77d0f5610647d488a9e1684dda4c62f90533a59000104eabc0009d49afc3ab6b099535ca6d27dc8f800163f5b38619217242b94ce9661c648dc909d2c800037eb6fb4aad5f0000c1e34f8b94b8e70744ef0bee58d8bb982ef46ed8b262eb12cd859c183488a9df448c92a9113b3ea77c000119d57c3d5c3ab26c99535ac274b3072971ce0f599c18331b641ea83dc5db250acdf311de8dd94fa971ce0d13e907b250ad71083a414da27a971ce0c942b37d20f609ea0a6d13c0001d588ff0bee58d8bbba3700015bc2df617582ed2e39c196c5a13744f40bec18366fa6374942e8db85b982ce9d900019f488f12cec5987b262f8001c86dc7c3ab062246494c17762c800037db8787540003bbaaf849b72a1eae259a445a765d57000065935f4ef9d2cdac2654c0014d3ad9f23eb94da4fa1864850e3246000032eabe9dd6255861921000019936f6b0ae537246d3ab0e3246b94dc9080001bf5b774b2caa8000b671a7001193a2ec006d73137821b6fb8d13a55eb5b729ad6368bd0000e9229e5a1418db85a7660c6dc2d3b20000a745de942914cca9a0e6c1cdb8da7678d36946a785229a0e680007462772d08000aeb927") :=
  supply% (And.intro (And.intro r9583 (And.intro (And.intro (And.intro r9571 (And.intro r9570 (And.intro r9569 (And.intro r9568 (And.intro (And.intro r9565 r9566) r9567))))) r9572) (And.intro (And.intro r9581 (And.intro r9580 (And.intro r9579 (And.intro (And.intro (And.intro r9573 r9574) r9575) (And.intro (And.intro r9576 r9577) r9578))))) r9582))) (And.intro r9836 (And.intro (And.intro (And.intro r9590 (And.intro r9589 (And.intro (And.intro (And.intro r9584 (And.intro r9585 r9586)) r9587) r9588))) r9591) (And.intro join340 (And.intro (And.intro (And.intro (And.intro r9796 (And.intro (And.intro r9794 (And.intro r9792 r9793)) r9795)) (And.intro r9833 join341)) r9834) r9835)))))
end N15.Zonal.PlainTree4
