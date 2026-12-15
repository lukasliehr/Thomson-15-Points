module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003337
import Certificates.Zonal.PlainTree0.Joins.J003614
import Certificates.Zonal.PlainTree0.Joins.J003615
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3616 : Tape.asks OGrid.model0 33 (hex% "3e0a0125fabe0fdbe0f83ebfafe9f83eaf83e0f83e9f83e0f82a0f83e0f83e9383e0f83e0f83e0f83e0fdb00cabf6a03e0f83e9f82c0f83ebf83e0f83e0c83e0a03eaf83ea6a7e0fabe0fd6a0f83e9fa7e0727eafaa80c8280f8280f8280f83e0f8080a83e0fa7e0a03eac2ea0203e0f83e0f83e0f8280f83e0fa6e8f83ebf83ebf83f6") (hex% "524cbadc6e69265d6d1258f870b6f1b9ea7c000194437f2c272cb66fa836d24cbad85b400014e2efa499759d9f4abae17505070b6d24cbad08f785d63e1956d85b400032e893e37341b7961754210db4932eb3b3e10db950a9265d600003585bc00043e2ef0003d14afe9265d6a49975b0b6dce110dd4932eb00001ac5de00021e95fede5e584000397a37d24cbadc2eb0b6e892ea7d2aeb1f0b965e37341b4436f2c2a49975b1f0c8beca7dc2e9d9f4aba82834932eb7242e17509071f0800056d12785b6836886de373d50b961000159a57fd1ba9265d6e58585b69265d6e58585b40001c52bfa49975b961616db9ca00011fa37d06d0002258bbc001c2cc47") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r113484 (And.intro r113482 r113483)) r113485) r113486) (And.intro (And.intro (And.intro r113489 (And.intro r113487 r113488)) r113490) (And.intro (And.intro r113493 (And.intro r113491 r113492)) r113494))) r113495) (And.intro r113530 join3614)) (And.intro (And.intro r113541 (And.intro (And.intro (And.intro (And.intro r113531 r113532) (And.intro r113537 (And.intro (And.intro (And.intro r113533 r113534) r113535) r113536))) (And.intro r113538 r113539)) r113540)) join3615))
end N15.Zonal.PlainTree0
