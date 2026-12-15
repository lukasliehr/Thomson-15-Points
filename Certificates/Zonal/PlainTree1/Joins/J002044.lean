module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003421
import Certificates.Zonal.PlainTree1.Cases.B003422
import Certificates.Zonal.PlainTree1.Joins.J002043
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2044 : Tape.asks OGrid.model1 41 (hex% "3e0a03edf83eda83e0f83e0fc3e8f83ecf83e0f83e0f83e0f82c0f83eea83ee827e0f83e0f83e0f83e0fdbe0a8280a03e0f83e8f82a0f83efa83e0f83e0a83e0a83eef83e0603e0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fdbe0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "4fa7519a2954a7a7d3a8cdb36527d66ea563529e9f4ea332b1acdd529e000091051c0006a3a47a43d21170a0f446c183c108436cfa7519da553e9d46769300002aec8727568a56851e0852b19d22ec599f4ea332b1949f6d2ad0ab3e9d46762cd21e958ca4fb428ed260000ebd90e4eacfa751950833e9d46542080002aec87b167428a93ee18db49a90f4ac693aa0003ca0a3f03e9f4ea33d906d9b4fa75199f4ea334878000157643d8b20001ea0a3ed26d0a32b1a8a5704293aa0004cdd23800381e88f4a7b05ec84510db3e9d4660a33a45e88b82f781f4fa7519828ae91694f74459f4ea33051a90f3a46a2954a7a7d3a8ccfa7519000037051f69568519f4ea333e9d4640000dc147da5548780003d7643a2952b1a4e8f0c69f4ea33b4ab42acfa7519b48bb49a90f000048ec8727465634fa7519b48bb49a90f4ac693a36cd80003ac1470002c0e91e94f0002ebe88e000ddf05ff03e527c21b400210c84700095b850c004cce2ef924551071a8f2a2") :=
  supply% (And.intro r62678 (And.intro (And.intro (And.intro r62675 (And.intro join2043 (And.intro (And.intro r62673 (And.intro (And.intro r62671 (And.intro (And.intro (And.intro r62668 (And.intro (And.intro (And.intro r62656 (And.intro r62655 (And.intro r62654 (And.intro r62652 r62653)))) (And.intro r62663 (And.intro r62662 (And.intro r62661 (And.intro r62660 (And.intro r62659 (And.intro r62657 r62658))))))) (And.intro r62667 (And.intro r62666 (And.intro r62664 r62665))))) r62669) r62670)) r62672)) r62674))) r62676) r62677))
end N15.Zonal.PlainTree1
