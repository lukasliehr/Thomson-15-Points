module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001479
import Certificates.Zonal.PlainTree4.Cases.B001480
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join800 : Tape.asks OGrid.model4 24 (hex% "3e0a03edfabeffdbe0f83ebfc100f83edf83e0883e0f83e0f82a0f83e0f83ee827e0f83e0f83e0f83e0fda80f82b0a03e0f83e8f82a0f83f0f83e0f83e0a83e0a83e0f83e8fbbe0c83e0a02a0f83f0fa7e0fb3eafaa80f83e0f83e0f82a0f83e0f8160a83e0f83e0f83eaf82a0583e0f83e0f83e0f8280f83e0fabe0f83f0f83eaf8355") (hex% "8619214141a76d0c3242000033ad1e10647dd4fb5a34141a882000156821f2c2ebb3713701d430c90a186484000067961c141c0740001dba37c20c8fa8974141ebb308323e82820000a3a37e03640a34ed800060e2ef") :=
  supply% (And.intro (And.intro r23868 (And.intro (And.intro r23866 (And.intro (And.intro (And.intro r23858 r23859) r23860) (And.intro (And.intro (And.intro r23863 (And.intro r23861 r23862)) r23864) r23865))) r23867)) (And.intro (And.intro r23874 (And.intro (And.intro (And.intro r23871 r23872) (And.intro r23869 r23870)) r23873)) (And.intro r23890 (And.intro (And.intro (And.intro r23887 (And.intro (And.intro (And.intro (And.intro r23875 (And.intro r23876 (And.intro r23877 r23878))) r23879) r23880) (And.intro (And.intro r23881 r23882) (And.intro r23886 (And.intro (And.intro r23883 r23884) r23885))))) r23888) r23889))))
end N15.Zonal.PlainTree4
