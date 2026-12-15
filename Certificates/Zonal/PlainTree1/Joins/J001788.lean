module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002948
import Certificates.Zonal.PlainTree1.Cases.B002949
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1788 : Tape.asks OGrid.model1 37 (hex% "3e0a03edf83efac3e0f83e0fbfe8f83ecf83e0f83e9f83e0f82a0f83e0a83ed683e0f83e0f83e0f83e0d5be0a81e0a03e0f83e8f82a0f83f0a83e0f83e0f83e0a03eef83e0b37e0fbbe0ac2b0f83effb3e0fb7e0f82b0f83e0f83e0f81e0f83e0f81a7a83e0fa7e0f83e9f82a0fb3e0f83e0f83e0f8280f83e0fabe0f83eff83e0f82af") (hex% "b74a53372db51f491ec6a391b644f7641ea3da27902ae0c1507bca8add294cea42b74a532a4fb521000039b96f66eb863489eec838d4541ee46dd13c8157060f51ee5452478000a65443") :=
  supply% (And.intro (And.intro r54872 (And.intro r54871 (And.intro r54870 (And.intro (And.intro (And.intro r54867 (And.intro (And.intro (And.intro (And.intro (And.intro r54862 (And.intro r54861 (And.intro r54860 (And.intro (And.intro r54856 (And.intro r54855 (And.intro r54853 r54854))) (And.intro r54859 (And.intro r54857 r54858)))))) r54863) r54864) r54865) r54866)) r54868) r54869)))) (And.intro r54887 (And.intro (And.intro (And.intro (And.intro r54883 (And.intro r54882 (And.intro (And.intro r54880 (And.intro (And.intro (And.intro r54877 (And.intro r54876 (And.intro r54875 (And.intro r54873 r54874)))) r54878) r54879)) r54881))) r54884) r54885) r54886)))
end N15.Zonal.PlainTree1
