module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003037
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1844 : Tape.asks OGrid.model1 30 (hex% "3e0a03edf83ef803e0f83e0fbbe9f83ecfbfe0f83e9f83e0f82a0f83e0a83edb3be0f83e0f83e0f8260fdbe0a81c0783e0f83e8f82a0f83f0a83e0f83e0f83e0783eef83e7fb7e0fb7e0abeb0f83eefb7e0fb7e8fa2b0f83e0f83e0f82b0f83e0f82cea83e0fa7e0f83e9f82a0fb7e0f83e0f83eff8280f83e0fabe0f83eef83e0f82b0") (hex% "27d3a8ca841b66d3e9d46542080002a748f8bb79514fa75195082ecdb94f4fa7519e53ca1040001cba47c5da0002dbb21cfa75199f4ea3200006dd23a841e53d3e9d4667d3a8c80001b748eecd942080007aec878bb400094dcb7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r56693 (And.intro (And.intro r56689 r56690) (And.intro r56691 r56692))) r56694) (And.intro r56700 (And.intro (And.intro (And.intro r56695 r56696) (And.intro r56697 r56698)) r56699))) r56701) (And.intro (And.intro (And.intro (And.intro (And.intro r56704 (And.intro r56702 r56703)) r56705) (And.intro r56710 (And.intro r56709 (And.intro (And.intro r56706 r56707) r56708)))) r56711) (And.intro r56720 (And.intro (And.intro (And.intro (And.intro r56712 r56713) r56714) (And.intro r56718 (And.intro (And.intro r56715 r56716) r56717))) r56719))))
end N15.Zonal.PlainTree1
