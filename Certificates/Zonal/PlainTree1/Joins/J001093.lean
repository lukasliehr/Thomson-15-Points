module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001566
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1093 : Tape.asks OGrid.model1 34 (hex% "3e0783edf83f0ac7e0f83e0fbbe0f83edf83e0f83e9f83e0f82a0f83e0a83eefc3e0f83e0f83e0f83e0ac7e0f82b0a03e0f83e8f82a0f83efa83e0f83e0f83e0783eef83e0fbbe0fbbf0ac356f83effb3e0603e9fa280a83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83f9f83e0f83f6") (hex% "11e9ca669eb3acd629aa1275a2dcb2d38baecb865514ec8e36cc905b6851638aeceacdd4841748b69160a2f1a6ea3d4a88436b15d") :=
  supply% (And.intro (And.intro (And.intro r34863 (And.intro r34862 (And.intro r34861 (And.intro (And.intro (And.intro (And.intro (And.intro r34856 (And.intro r34855 (And.intro (And.intro (And.intro r34852 (And.intro r34851 (And.intro (And.intro r34849 (And.intro r34848 (And.intro r34847 (And.intro (And.intro r34845 (And.intro (And.intro (And.intro (And.intro (And.intro r34840 (And.intro r34838 r34839)) r34841) r34842) r34843) r34844)) r34846)))) r34850))) r34853) r34854))) r34857) r34858) r34859) r34860)))) r34864) r34865)
end N15.Zonal.PlainTree1
