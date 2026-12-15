module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002251
import Certificates.Zonal.PlainTree0.Cases.B002255
import Certificates.Zonal.PlainTree0.Joins.J002397
import Certificates.Zonal.PlainTree0.Joins.J002400
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2401 : Tape.asks OGrid.model0 56 (hex% "3e0a0100fafe0fdbe0f83ebfabe9f83eaf83e0f83e0f83e0f82c0f83e0f83e0fa7e0f83e0f83e0b83e0fdbe0fabf6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e9fabe0fafe0a02a0f83e0f83e0fa7eaf8280f8280f8280f8280f83e0f83e0a83e0f83e0a03e0f82a0383e0f83e0f83e0f8280f83e0f83e0f83eaf83ecf8280") (hex% "10b372d524cbadd65b1d32026db4d80da81f322a767549069265d6c64d64308bd1bba5f41e1db55b1a68e65d2d04dd1ba8e65d2e375a2e7a37000047a57785b68b4b9b2834588ab6d363a6a49975a9265d6000035d1bf6d563a2a49975b6d5000029c2de00031e91fec6900041526fc001517597767d61a69265d6834585b7a376daab0d3d6580003a503f000734eace9265d6eb2d42da81f39e9c44db6aa926321845e975a09a4df39e9c06c00019b2ebb22ab94db1a68e65d2e1854732e951ccba4e0f400014e16fa39974b176e16d000071d1bc00063e8bb6455729b634d869c06ce7b4000b87597db4c0009a6921e3a600062420fd030e2656554c996166e5a000035b49d0514b26724d6aaa9265d6000035a4ae555524c64308b42db1156826c64308a83874136036000091490ee536daac74c20f7132b26565552c880009765d7724c8186166e5a000035b49d053692a95556aa8000fcba9f91554e980056ee8cb") :=
  supply% (And.intro (And.intro r75788 (And.intro r75787 (And.intro (And.intro r75678 (And.intro r75677 (And.intro r75676 (And.intro r75675 (And.intro (And.intro r75673 r75674) (And.intro (And.intro r75671 (And.intro join2397 r75670)) r75672)))))) (And.intro r75786 (And.intro (And.intro r75784 r75785) (And.intro r75783 (And.intro r75782 (And.intro r75781 (And.intro r75780 (And.intro (And.intro r75778 r75779) (And.intro (And.intro r75776 (And.intro (And.intro join2400 r75774) r75775)) r75777))))))))))) (And.intro r75789 r75790))
end N15.Zonal.PlainTree0
