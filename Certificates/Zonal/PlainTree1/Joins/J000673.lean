module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000630
import Certificates.Zonal.PlainTree1.Cases.B000631
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join673 : Tape.asks OGrid.model1 27 (hex% "3e0ac3eff83efac7e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83eea83eeb37e0f83e0f83e0f83e0ac3e0a028fa03e0f83e8f82a0f83efa83e0f83e0f83e0783edf83e7fb7e0fbbf0ac2b0f83eefb7e0fbbe8fa1e0f83e0f83e0f8280f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "13e9d464c70cfa7519c1833e9d466cdd3b36417583040002bdcb793aa0002d9423cfa751931c33e9d4640000da847c17a0001e9d23cfa751931c53e9d4664eccfa7519c1836cda4ec80004831c6000261423cfa7519b374c7167d3a8cda45000054638f05ecfa751993ab82f40001ca8470001eee91c00102c143") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r22414 r22415) r22416) r22417) (And.intro (And.intro (And.intro (And.intro r22418 r22419) r22420) (And.intro (And.intro r22423 (And.intro r22421 r22422)) r22424)) r22425)) (And.intro (And.intro (And.intro (And.intro r22429 (And.intro (And.intro r22426 r22427) r22428)) r22430) (And.intro (And.intro r22431 r22432) r22433)) (And.intro r22436 (And.intro r22434 r22435)))) (And.intro (And.intro (And.intro (And.intro r22437 r22438) (And.intro (And.intro r22439 r22440) r22441)) r22442) (And.intro (And.intro (And.intro (And.intro (And.intro r22447 (And.intro r22446 (And.intro r22445 (And.intro r22443 r22444)))) r22448) (And.intro (And.intro r22449 r22450) r22451)) r22452) (And.intro (And.intro r22453 r22454) r22455))))
end N15.Zonal.PlainTree1
