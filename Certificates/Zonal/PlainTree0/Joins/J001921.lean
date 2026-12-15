module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001792
import Certificates.Zonal.PlainTree0.Cases.B001793
import Certificates.Zonal.PlainTree0.Joins.J001920
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1921 : Tape.asks OGrid.model0 72 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83edf83e0f83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0fafe0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f8100fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "849b95a126e56000035728e126e56735d22ab0d75ca20000add69d49f18aaa26d6aaa559424dcad2aba89b000038624fd2e9c975bd9b4b3d4ba92ca032416442a9915492a849b95ae5148aa964ccaaa9514aaeeb4d86aad55202e849b9580000d31239254e4badec98aa2155d4b9057322a0002d1c69e126e56e34dd4aa124490d5a9515ca600006fb95d8ea800077624f22bba5d4ab2eb4d44d8c555aaa925d6966deca0b2644c42a8000cc722b") :=
  supply% (And.intro (And.intro r60777 (And.intro r60776 (And.intro r60775 (And.intro (And.intro (And.intro r60772 (And.intro r60771 (And.intro r60770 (And.intro r60769 (And.intro r60768 (And.intro r60767 (And.intro r60766 (And.intro r60765 (And.intro (And.intro (And.intro (And.intro r60758 (And.intro r60757 (And.intro r60755 r60756))) r60759) r60760) (And.intro r60764 (And.intro r60763 (And.intro r60761 r60762)))))))))))) r60773) r60774)))) (And.intro (And.intro r60799 (And.intro r60798 (And.intro r60797 (And.intro r60796 (And.intro r60795 (And.intro (And.intro r60793 (And.intro r60792 (And.intro (And.intro r60778 r60779) (And.intro r60791 (And.intro r60790 (And.intro r60789 (And.intro r60788 (And.intro r60787 (And.intro r60786 (And.intro r60785 (And.intro r60784 (And.intro r60783 (And.intro r60782 (And.intro r60780 r60781)))))))))))))) r60794)))))) (And.intro r60829 (And.intro r60828 join1920))))
end N15.Zonal.PlainTree0
