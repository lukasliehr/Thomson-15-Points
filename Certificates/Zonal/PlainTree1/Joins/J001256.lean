module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001759
import Certificates.Zonal.PlainTree1.Cases.B001760
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1256 : Tape.asks OGrid.model1 27 (hex% "3e0783edf9fe0ac3e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83eea83efa33e0f83e0f83e0f83e0ac3e0f81e0703e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e8723e0fafe0d5b56f83f0fafe07a3e9fa280f83e0f83e0f82b1f83e0f828da83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "11e9ca6769d69c9e07d91b6d9b47a7299b375a716d9b646d0000af72edd9d103ad76d5106420a845958da1468a561ddc6a31e9ca67426db36da6ceceae5b646dd38b66eaa20f03a958d452a42161dde97d8d4400085b15f") :=
  supply% (And.intro (And.intro (And.intro r39990 (And.intro (And.intro r39988 (And.intro r39987 (And.intro r39986 (And.intro r39985 (And.intro (And.intro r39983 (And.intro (And.intro (And.intro r39980 (And.intro r39979 (And.intro r39978 (And.intro r39977 (And.intro (And.intro r39974 r39975) r39976))))) r39981) r39982)) r39984))))) r39989)) r39991) (And.intro (And.intro (And.intro r40013 (And.intro (And.intro r40011 (And.intro (And.intro (And.intro (And.intro r40007 (And.intro r40006 (And.intro r40005 (And.intro (And.intro (And.intro r39996 (And.intro (And.intro r39994 (And.intro r39992 r39993)) r39995)) r39997) (And.intro r40004 (And.intro (And.intro r40002 (And.intro (And.intro r40000 (And.intro r39998 r39999)) r40001)) r40003)))))) r40008) r40009) r40010)) r40012)) r40014) r40015))
end N15.Zonal.PlainTree1
