module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000036
import Certificates.Zonal.PlainTree0.Cases.B000037
import Certificates.Zonal.PlainTree0.Cases.B000042
import Certificates.Zonal.PlainTree0.Cases.B000043
import Certificates.Zonal.PlainTree0.Joins.J000018
import Certificates.Zonal.PlainTree0.Joins.J000019
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join20 : Tape.asks OGrid.model0 52 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e9f83e9f83e0f83e0a02a0f83e0f83e0f83e0fb3f5f83e0f8280f82a0f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "22486ad069a4d490aee175124356964526a40001bf5abc34d124356000033d4bf9114926e34d09372b752e000053caae8575822849124356c34d26ab8d372aaa27cc764857585d9255a76400057ee57a15dd4a80007f18a78921ab3926b04c829a4d56d2adb4da29b85d74ae8921ab74aeda540000df491f5aa8921ab68aae17d2c87ad56d2a0000c9c69f955492a8921ab6921e95d26aa49571a6e17dcaaa126e56924c0000a7ad58000d1e44f1243569355cabb8d300004621670922486adc6ab4ecc92ae55400015772bc248921ab20aa8921ab000019d247869b45374ae216524aa4d572aee34dd6ab4ec8000fddcae0004bb9138001da3157d4aa857000535b547124356e34dcaa80001bd22b") :=
  supply% (And.intro (And.intro r564 (And.intro r563 (And.intro r561 r562))) (And.intro (And.intro r631 (And.intro r630 join18)) (And.intro (And.intro r646 (And.intro r645 (And.intro (And.intro (And.intro r642 (And.intro (And.intro r640 (And.intro (And.intro r638 (And.intro r637 (And.intro r636 (And.intro r635 (And.intro r634 (And.intro r632 r633)))))) r639)) r641)) r643) r644))) (And.intro r675 (And.intro r674 (And.intro (And.intro r671 (And.intro r672 r673)) (And.intro r670 (And.intro r669 (And.intro r668 join19)))))))))
end N15.Zonal.PlainTree0
