module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000543
import Certificates.Zonal.PlainTree1.Cases.B000544
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join543 : Tape.asks OGrid.model1 27 (hex% "3e0783eef83ef803e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83eea83edb37e0f83e0f83e0f8280ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e0fb3e0fb7f0ac2b0f83eefb7e0fbbe8fa5e0f83e0f83e0f8280f83e0f81a7a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f8200f83e0fa7e0f83f0f83e0f8356") (hex% "9f4ea32ecd905d4fa75194174ecd80001cdcb7c1834a7a7d3a8cdcb5a53d83040002418e39f4ea32ecdb5db529e9f4ea334a780001518e3c18200029dd23cfa75199f4ea336cc8000155cb7767566ea94f585541753e9d467060cfa7519000036638e94f6bb2000112e91c000b2c143") :=
  supply% (And.intro (And.intro (And.intro r17977 (And.intro r17976 (And.intro (And.intro r17971 r17972) (And.intro (And.intro r17973 r17974) r17975)))) (And.intro r17987 (And.intro (And.intro r17985 (And.intro r17984 (And.intro r17983 (And.intro (And.intro r17980 (And.intro r17978 r17979)) (And.intro r17981 r17982))))) r17986))) (And.intro (And.intro (And.intro (And.intro r17990 (And.intro r17988 r17989)) (And.intro r17995 (And.intro r17994 (And.intro r17993 (And.intro r17991 r17992))))) r17996) (And.intro (And.intro (And.intro r18000 (And.intro (And.intro r17997 r17998) r17999)) r18001) (And.intro r18011 (And.intro (And.intro (And.intro r18005 (And.intro r18004 (And.intro r18002 r18003))) (And.intro r18009 (And.intro r18008 (And.intro r18006 r18007)))) r18010)))))
end N15.Zonal.PlainTree1
