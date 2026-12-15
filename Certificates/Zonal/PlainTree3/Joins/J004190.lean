module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003541
import Certificates.Zonal.PlainTree3.Cases.B003542
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4190 : Tape.asks OGrid.model3 75 (hex% "3e0a8100f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0fdbe0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0503e0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "5243225da4ba766deca0aea55c42aa9d96286da9925ce49b4955126d3bd4ebba9510aaa48644b6a98c55692e965544aa4953121724d72b8855752ad3b34eb80006f6d2ba55d6f64000dad227") :=
  supply% (And.intro (And.intro (And.intro r134865 (And.intro (And.intro r134854 (And.intro (And.intro r134852 (And.intro r134851 (And.intro r134850 (And.intro r134849 (And.intro (And.intro r134847 (And.intro r134846 (And.intro r134845 (And.intro r134844 (And.intro r134840 (And.intro r134841 (And.intro r134842 r134843))))))) r134848))))) r134853)) (And.intro r134864 (And.intro r134863 (And.intro r134862 (And.intro r134861 (And.intro r134860 (And.intro r134859 (And.intro r134855 (And.intro r134856 (And.intro r134857 r134858))))))))))) r134866) (And.intro r134875 (And.intro r134874 (And.intro r134873 (And.intro r134872 (And.intro (And.intro (And.intro (And.intro r134867 r134868) r134869) r134870) r134871))))))
end N15.Zonal.PlainTree3
