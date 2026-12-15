module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000314
import Certificates.Zonal.PlainTree3.Joins.J000212
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join213 : Tape.asks OGrid.model3 63 (hex% "3e0a03e0fa7e0a03e0f83e0483e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f83e0fdbe0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f82aaf83e9f82a0") (hex% "1081ce368a2e34cca9a1039c6624dc69b6936c61d14cca980003a53a3a445081ce371a6000053728dd66f5a6840e719d68800029934f2c9b95374b2b54d490000031913b92e525d22a9057492aa55d081ce3420738c00006ae51c20738c00006a4d3cb26e554e4bba5952400000c644ea4ca957420738ce4bba5972aa525d490000031913d0b6a55c00029ad53c92a415d22a80010fbaab") :=
  supply% (And.intro (And.intro r6775 (And.intro r6774 (And.intro r6773 (And.intro (And.intro r6759 (And.intro r6758 (And.intro r6757 (And.intro r6756 (And.intro r6755 (And.intro r6754 (And.intro r6753 (And.intro r6751 r6752)))))))) (And.intro r6772 (And.intro r6771 (And.intro r6770 (And.intro r6769 (And.intro r6768 (And.intro r6767 (And.intro r6766 (And.intro (And.intro r6764 r6765) (And.intro (And.intro r6762 r6763) (And.intro r6761 r6760)))))))))))))) (And.intro r6808 (And.intro r6807 (And.intro r6806 (And.intro r6805 (And.intro r6804 join212))))))
end N15.Zonal.PlainTree3
