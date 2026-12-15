module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000726
import Certificates.Zonal.PlainTree0.Cases.B000727
import Certificates.Zonal.PlainTree0.Joins.J000673
import Certificates.Zonal.PlainTree0.Joins.J000674
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join675 : Tape.asks OGrid.model0 56 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6a83e0f83e0f83e0f83eaf83e0f83e0f83e0fdbe0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f5f83e0f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "8921ab6b59b4b360cb6d539b2a164eaaba9752a6a0ab09372b50b2a54d72b9d555832db556967a975055000143d6ae24849b95a126e5674aa0000a6591c24dcac000068c5790ae63b200031e1abd0aed6b36966c176daaa0abd4ba126e56a0ab4a980001c75ab00037d4e9e9265d6a4938e14b4ecce3852b05d69640001acb239c84912435696456b35d2cf0ba8921ab000019924e00025372bd82a849b9580000d72ab849b9580000d10afb4b200058dc29800191d6b7b6ca8594249c70a506ab6995a59e55542ba592edaa9c70a400005f5add82a000199b95c0007ef1ab849b959d554b25b4b3ad640002b52a7c064c766126e5684938e14a49370ba526db6ab9556b59215cc76400047ee57000181696c0008075ab000a73975c002b55057ea5c0016e6dede2d5") :=
  supply% (And.intro (And.intro (And.intro r21500 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r21446 (And.intro (And.intro r21444 (And.intro r21443 (And.intro r21442 (And.intro r21441 (And.intro r21440 (And.intro r21438 r21439)))))) r21445)) r21447) r21448) (And.intro r21449 r21450)) (And.intro (And.intro r21495 (And.intro (And.intro (And.intro (And.intro (And.intro r21451 (And.intro r21452 r21453)) r21454) r21455) r21456) join673)) r21496)) r21497) (And.intro r21498 r21499))) join674) r21545)
end N15.Zonal.PlainTree0
