module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001793
import Certificates.Zonal.PlainTree0.Joins.J001921
import Certificates.Zonal.PlainTree0.Joins.J001922
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1923 : Tape.asks OGrid.model0 74 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0fafe0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "2126e56c74ccaaa89b61aaa54480ca126e5663ab44d80001c3127527c62a9c97492ab7b32ac905974bab55dd4bad2cb9ae849b9580000d10abe34cc8aa126e56e344caa9c95513aa54509372b71a2000052c49fa9574b663aa82ba49718aa5274e6cad574ab2b7b2c8a88555a5900030dc8ae126e56849b9580000d5ca3849b959cd748aac35d72880002b75a7527c62aa89b5aaa956509372b4aaea26c0000e1893f4ba725d6f66d2cf52ea4b280c905910aa645524aa126e56b94522aa59332aaa5452abbad361aab55480ba126e56000034c48e495392eb7b262a8855752e415cc8a8000b471a7849b95b8d3752a849124356a54572980001bee5763aa0001dd893c8aee9752acbad3513631556aaa4975a59b7b282c991310aa000331c8ac002b83aa7849b9580000d70b7") :=
  supply% (And.intro (And.intro r60882 r60883) (And.intro join1921 (And.intro (And.intro (And.intro r60852 (And.intro r60851 (And.intro (And.intro r60849 (And.intro r60848 (And.intro r60847 (And.intro r60846 (And.intro r60845 (And.intro r60844 (And.intro r60843 (And.intro (And.intro r60841 (And.intro r60840 (And.intro (And.intro r60832 (And.intro r60830 r60831)) (And.intro r60839 (And.intro r60838 (And.intro r60837 (And.intro r60836 (And.intro r60835 (And.intro r60833 r60834))))))))) r60842)))))))) r60850))) r60853) join1922)))
end N15.Zonal.PlainTree0
