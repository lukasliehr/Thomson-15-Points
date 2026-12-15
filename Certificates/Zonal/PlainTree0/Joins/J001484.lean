module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001477
import Certificates.Zonal.PlainTree0.Cases.B001478
import Certificates.Zonal.PlainTree0.Joins.J001483
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1484 : Tape.asks OGrid.model0 79 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83f6f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "109372b424dcac00006a9d3c24dcad6f6400014f22b84949924256c9212b000019964f72bb2484adc69ad2c800037b5574e97a59649095b2484ac000066595800058925f924390d4b45518a6644d26a9c953126da552c8b85d522aa745696795541a60001d7095dd5310aec9212b5c2ae16c42aad2cf2aed1ba0001cfad3e490e43529645c2ea0d310aada5400019212bda59c9212b000019eb4fcaab92a800100b54f9242569354ea8a9ceb2aad04d069b85d48aed1bbb4ab45764909580000cf5ab21552c8795564909580000cdaa70002d3c69fa9774b263b30e4352624dc2e991374b2e5556965d5348ddea5d924256b4b3a3740001bf5a7c9212b72aab4b348abad4baa6d1bbd4b8000414b27b54cc7648550001d2e4574a9b2484ad9242560000332cac0002c492b000e736f6c0045fb8570011dbb95c0048f3a5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r46677 r46678) (And.intro r46679 r46680)) (And.intro r46771 join1483)) (And.intro (And.intro (And.intro r46783 r46784) (And.intro r46785 r46786)) (And.intro r46782 (And.intro (And.intro (And.intro (And.intro r46772 (And.intro r46773 r46774)) r46775) (And.intro r46780 (And.intro (And.intro r46776 r46777) (And.intro r46778 r46779)))) r46781)))) r46787) r46788) (And.intro (And.intro (And.intro r46789 r46790) r46791) (And.intro (And.intro r46792 r46793) (And.intro r46794 r46795))))
end N15.Zonal.PlainTree0
