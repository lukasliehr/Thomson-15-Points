module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001404
import Certificates.Zonal.PlainTree0.Cases.B001406
import Certificates.Zonal.PlainTree0.Cases.B001407
import Certificates.Zonal.PlainTree0.Joins.J001360
import Certificates.Zonal.PlainTree0.Joins.J001362
import Certificates.Zonal.PlainTree0.Joins.J001364
import Certificates.Zonal.PlainTree0.Joins.J001365
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1366 : Tape.asks OGrid.model0 82 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "a4949924256a74b924390d4ad2cb2ae00006f095f2484ac000066d558000a6b7b7924256c9212b000019a757924256a15dcaaba97424dcac00006b697b2ae41b3924256ea5db4ba85772aadb4d92425641b3d4bb2484ac00006745790b2a45542b99576d2ee5540003429d380015ae347924256da5c0000a2d53b1d90005036f6c0017fcb2b8732484acc764000144353a45d924390d480000cc2578732484ac0000661a9800049eb4f924390d4ad2cc390d480000cf5ab0000cf095c0004bdaab63b39243909372b31d9da5a0000e21a980006884ae000262593800242a757924390d4a1c86a40000669d3b1d9b4b20001da12bc24c921c86a442c98ec80003784ae00019f72bd0aeb4b2836400062daab849b95a1cc92126e56835db4a78d300004784af42bb24849b95b696d0ae000071095d95764909580000cf1a700016d4e9f2484ac000067955a0d9c92126e56da5369678d320d90000ad095e126e56000035caac000635aa70005390d4c8570002db63b6000c6e5938004d2b7b6001f1f5af885500182ae15c00621e5d7a4c9212b6de163ab92425663aa0000a29d5b2ae8732484ac0000661a9b1d58732484ac0000661a9b1d591656f640003b53ab0001e9ad6c42a8001bd70af4992524cbadcaab6f0d0aaea5dc6969265d663abcaaa0d550aaa45dd4ca9265d6ea5cc75746aeddd0000adc69e4570000ffa74f6f676970001a884ae21561c86a4c75692649095a857752e00006f975f85b522e215cc754000525bdbc921c86a4c754000144257c92924390d49d2c98aa00006f975fa9770ba215db4aa8570000b384aec75691748b20002216f6c000c753ab10aa000ad75ade49095b2484ac0000669d5d24cbadd4cad55522ae16db6998ead0aea4997598ead0aeea5c21540002b71a7315522cb69700012cb7b7924256a7534921c86a442ca85770b600008d975e9265d600003522bd8ea98aa0001ab6f6c00091eb5b0005e7a2ac003edb8570010132c9c0050d52a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro join1360 join1362) r42846) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r42851 (And.intro (And.intro (And.intro r42847 r42848) r42849) r42850)) r42852) (And.intro (And.intro (And.intro r42853 r42854) r42855) r42856)) (And.intro r42864 (And.intro (And.intro (And.intro r42857 r42858) r42859) (And.intro (And.intro (And.intro r42860 r42861) r42862) r42863)))) r42865) r42866)) (And.intro (And.intro (And.intro (And.intro join1364 (And.intro (And.intro (And.intro (And.intro (And.intro r42940 (And.intro r42938 r42939)) join1365) r42969) (And.intro (And.intro r42970 r42971) (And.intro r42972 r42973))) (And.intro (And.intro (And.intro r42974 r42975) (And.intro (And.intro r42979 (And.intro (And.intro r42976 r42977) r42978)) r42980)) (And.intro (And.intro r42981 r42982) r42983)))) r42984) r42985) r42986))
end N15.Zonal.PlainTree0
