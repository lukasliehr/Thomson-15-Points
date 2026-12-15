module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001393
import Certificates.Zonal.PlainTree3.Cases.B001394
import Certificates.Zonal.PlainTree3.Cases.B001397
import Certificates.Zonal.PlainTree3.Cases.B001402
import Certificates.Zonal.PlainTree3.Cases.B001403
import Certificates.Zonal.PlainTree3.Joins.J001585
import Certificates.Zonal.PlainTree3.Joins.J001587
import Certificates.Zonal.PlainTree3.Joins.J001588
import Certificates.Zonal.PlainTree3.Joins.J001591
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1592 : Tape.asks OGrid.model3 52 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f6f83e0f83e0f83e0f83e0a83e0f83e0f83e0fabe0a82a0f83e0f83e0f83e9faa80f83e0f83e0f8280f83e0f8100a83e0fafe0f83e0f82c0483e0f83e0f83e0f82a0f83e0483e0f83eaf83ebf83f6") (hex% "c50db5301a71436d4a841917c825a559000057a77f6955934e286da9b4aa825a557000048752f8a1b6a5420e286da99564a1040001cd3bf64db69571436d4e286da9000037a2ee55700006b752e0004e30b7f4bac3cb0eab1436d4c8be875d8a1b6a64dca841917dd2fa1d5326d0000eb4efed2aa096c50db52a10645f49b9988c00015dd4bcab2c50db52c9b65595a55a783d2eb1436d4e1e5e9752ab8000243a97875400038f0b78002879277d1b6e5562c2eb2d069988b41e59645b7961011039c6875506aad2aede996440001c7691daa2d255c6aa913420220738dd1b6557420220738dd1b65590000449887080881ce3746d9884000112821e2c1eb2d080881ce33a95955d310ba36d042c583d65800047b117964d0eaa0d35a55dbcb080881ce343aab4ab06a800029ed23b545a4ab8d552260005d7269f9536286da9955cea570b76286da9955d8a1b6a70f480002ac2de0001eba37e286da9c3cb0797a36800048622f8a1b6a71436d480001b92770797a36e1e5c50db53b1a5834ba96988507970b7746dc3ca00024d88b800142eb2f2ba76916286da964db8b1b6b7a36b269000072c45facb6d2200014f8b0e5916de5b54da4aae555222e34da7671636d6da55e8db310a8213116eb2ccaaa5575caac3d38b0b6914b26a445b7978d5692ab54da7640009c49a3e54c00163b453f22ad6b38eaa9536286da9c755a4ab4536306db160cb489a0f2e926e97dc69ae5572a6dabb1039c6874da187132d0baa44d72aad2af1a6e54d8a00000336d5f4bad2540003c2d53f22aa555080881ce35caac4cb2c8ad5171a6a445ca9a1d54ab6a17506ab49552aae4540003e24d3e3aac50db5372ab95569d9e97d6a9b1d5722aa55526980005168a7000797ad6c0021cd3ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r51184 (And.intro r51183 (And.intro r51182 (And.intro r51181 (And.intro r51180 (And.intro r51179 (And.intro (And.intro r51177 (And.intro r51176 (And.intro r51174 r51175))) r51178))))))) (And.intro r51228 join1585)) (And.intro r51229 (And.intro r51230 (And.intro r51231 (And.intro r51232 r51233))))) (And.intro r51440 (And.intro r51439 (And.intro (And.intro r51437 (And.intro (And.intro r51307 join1587) (And.intro r51436 (And.intro (And.intro r51344 (And.intro r51343 (And.intro r51342 (And.intro r51341 (And.intro (And.intro r51312 (And.intro (And.intro r51310 (And.intro r51309 r51308)) r51311)) join1588))))) (And.intro r51435 (And.intro r51434 (And.intro r51433 (And.intro r51432 join1591)))))))) r51438))))
end N15.Zonal.PlainTree3
