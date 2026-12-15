module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001478
import Certificates.Zonal.PlainTree0.Cases.B001479
import Certificates.Zonal.PlainTree0.Joins.J001484
import Certificates.Zonal.PlainTree0.Joins.J001485
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1486 : Tape.asks OGrid.model0 83 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83f6f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "a499252385600002f095c00023e5d7a4938e14adecba59b06538e149d2c90a600006ba29e932484ad924256eb556aab85b10aad3abcaab69768a9e964e966495649095991374b200006ec49e9517226ea5d924256da5c83779555aa574b3d2ca951722aea5c0002838d3b1d900043b6f6e59280026b70af48e1580000bc8b30005ac215e126e569c849b95b91500002970a76f64000333a5b916509372b424dcac00006a9d3c24dcad6f6400014f22b84949924256c9212b000019964f72bb2484adc69ad2c800037b5574e97a59649095b2484ac000066595800058925f924390d4b45518a6644d26a9c953126da552c8b85d522aa745696795541a60001d7095dd5310aec9212b5c2ae16c42aad2cf2aed1ba0001cfad3e490e43529645c2ea0d310aada5400019212bda59c9212b000019eb4fcaab92a800100b54f9242569354ea8a9ceb2aad04d069b85d48aed1bbb4ab45764909580000cf5ab21552c8795564909580000cdaa70002d3c69fa9774b263b30e4352624dc2e991374b2e5556965d5348ddea5d924256b4b3a3740001bf5a7c9212b72aab4b348abad4baa6d1bbd4b8000414b27b54cc7648550001d2e4574a9b2484ad9242560000332cac0002c492b000e736f6c0045fb8570011dbb95c0048f3a5b0013da215c005646b5f001d13975c0075d6157") :=
  supply% (And.intro (And.intro (And.intro (And.intro join1484 (And.intro r46803 (And.intro (And.intro (And.intro (And.intro r46798 (And.intro r46796 r46797)) r46799) r46800) (And.intro r46801 r46802)))) (And.intro (And.intro (And.intro r46804 r46805) (And.intro (And.intro (And.intro (And.intro join1485 r46837) (And.intro r46838 r46839)) r46840) r46841)) (And.intro (And.intro r46845 (And.intro (And.intro r46842 r46843) r46844)) (And.intro r46850 (And.intro (And.intro (And.intro r46846 r46847) r46848) r46849))))) r46851) (And.intro (And.intro (And.intro r46852 r46853) r46854) r46855))
end N15.Zonal.PlainTree0
