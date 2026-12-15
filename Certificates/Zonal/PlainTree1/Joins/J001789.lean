module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002949
import Certificates.Zonal.PlainTree1.Joins.J001788
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1789 : Tape.asks OGrid.model1 39 (hex% "3e0a03edf83efac3e0f83e0fbfe8f83ecf83e0f83e9f83e0f82a0f83e0a83ed683e0f83e0f83e0f83e0fdbe0a8280a03e0f83e8f82a0f83f0a83e0f83e0f83e0a03eef83e0b37e0fbbe0ac2b0f83effb3e0fb7e0f82b0f83e0f83e0f81e0f83e0f81a7a83e0fa7e0f83e9f82a0fb3e0f83e0f83e0f8280f83e0fabe0f83eff83e0f82af") (hex% "2dd294cbb3ab37481564515441ea3da27b236c91ee54584f6dd294cc8a2507ba1454a15ba5299507ba146cdd6a420000afd90f1a8e0c1d13d247b863646da8828157a8f72a2b74a53372db51f491ec6a391b644f7641ea3da27902ae0c1507bca8add294cea42b74a532a4fb521000039b96f66eb863489eec838d4541ee46dd13c8157060f51ee5452478000a654430004a1850c001f062ef") :=
  supply% (And.intro (And.intro join1788 (And.intro r54909 (And.intro r54908 (And.intro (And.intro (And.intro (And.intro r54904 (And.intro r54903 (And.intro r54902 (And.intro (And.intro (And.intro (And.intro r54893 (And.intro r54892 (And.intro (And.intro (And.intro r54888 r54889) r54890) r54891))) (And.intro r54899 (And.intro (And.intro (And.intro r54896 (And.intro r54894 r54895)) r54897) r54898))) r54900) r54901)))) r54905) r54906) r54907)))) (And.intro (And.intro r54921 (And.intro r54920 (And.intro (And.intro r54918 (And.intro r54917 (And.intro (And.intro r54915 (And.intro (And.intro r54913 (And.intro r54912 (And.intro r54910 r54911))) r54914)) r54916))) r54919))) r54922))
end N15.Zonal.PlainTree1
