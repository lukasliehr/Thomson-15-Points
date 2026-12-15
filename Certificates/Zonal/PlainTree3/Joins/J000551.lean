module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000566
import Certificates.Zonal.PlainTree3.Cases.B000567
import Certificates.Zonal.PlainTree3.Cases.B000569
import Certificates.Zonal.PlainTree3.Joins.J000547
import Certificates.Zonal.PlainTree3.Joins.J000550
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join551 : Tape.asks OGrid.model3 66 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a8140f83e0f83e0f83e0a82a0f83e0f83e0f83e9faff6f83e0f83e0f8280f83e0f8120a83e0fabe0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "18b1b6b68b6c8c2eb6b31068233a96c27d51064e0c13de8db4e6b06162c264d3b7a769171a662458a1b6a76f2b2a66245c6980002be923e4558c1b6c7161539a64d344db6916926874d8b1b6b68996de9c50db53410800015746fc27d8b09934e926874db48800071b123e44dc698000d5f5a3a445c2db451420220738cc48949b70bad145c6ab693000080314fca9ad516286da9d8d3b7a5032e926623d0e9a9135aa2e54dc69b45370b2da4dd68791318a60002172c8e85d63ae95758c1b6c691375c5e54da48a591582ae4556a8a1d363b2d14c629b1436d4e286da90000372c8f49318a6e54d0e9b1d968a6c68db6ba2ab49343a6314dca98000335aa3a44dc8a8000b075a7e1752aea85d420220738c62980001aed270005ba829ee5352aa2155d2da1011039c6d0c3080881ce3686100006b6a9ee5368a6e165d2ea1011039c600004c629f95310aa840440e718000136d27840440e71b85918a6214dd2e8000314b27956d4aa80011449ab") :=
  supply% (And.intro (And.intro r17715 (And.intro r17714 (And.intro (And.intro r17697 (And.intro r17696 (And.intro r17695 (And.intro r17694 (And.intro r17693 r17692))))) (And.intro (And.intro r17699 r17698) (And.intro r17713 (And.intro r17712 (And.intro (And.intro r17710 r17711) (And.intro r17709 (And.intro r17708 (And.intro r17707 (And.intro r17706 (And.intro (And.intro (And.intro r17700 r17701) r17702) (And.intro (And.intro r17704 r17703) r17705))))))))))))) (And.intro r17844 (And.intro r17843 (And.intro r17842 (And.intro r17841 (And.intro (And.intro (And.intro r17718 (And.intro r17717 r17716)) (And.intro r17754 (And.intro r17753 (And.intro r17752 join547)))) (And.intro r17840 (And.intro r17839 (And.intro r17838 join550)))))))))
end N15.Zonal.PlainTree3
