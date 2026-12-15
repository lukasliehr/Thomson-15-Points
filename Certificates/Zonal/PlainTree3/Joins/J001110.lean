module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000969
import Certificates.Zonal.PlainTree3.Cases.B000970
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1110 : Tape.asks OGrid.model3 38 (hex% "3e0a0229fabeffd7e0f83e9fabeaf83ecf83e0f83e0f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e9f83ebf83e0fb7eefdaa0f83e0fb3e092bebfaaa0f83e0f83e0fa7f5f83e0f83e0a83e0fafe0f83e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf82a0") (hex% "14a0c8a6921912ec2a75836a8800024521f654c829a921912b2aa41440000e6591e8a2b94cc996921912d222319aa4d9930dcaa0000cdb48e941914daa2a48644b2c9800015521f654cc9950535243225d144c976911000048da4f7298000923aa7") :=
  supply% (And.intro (And.intro r35933 (And.intro (And.intro r35923 (And.intro (And.intro r35919 (And.intro r35920 r35921)) r35922)) (And.intro r35932 (And.intro (And.intro r35930 (And.intro (And.intro r35926 (And.intro r35924 r35925)) (And.intro r35929 (And.intro r35927 r35928)))) r35931)))) (And.intro (And.intro r35940 (And.intro (And.intro r35938 (And.intro (And.intro r35934 (And.intro r35935 r35936)) r35937)) r35939)) (And.intro (And.intro r35955 (And.intro r35954 (And.intro (And.intro r35950 (And.intro r35951 (And.intro r35952 r35953))) (And.intro r35949 (And.intro r35948 (And.intro (And.intro r35945 (And.intro (And.intro r35941 (And.intro r35942 r35943)) r35944)) (And.intro r35946 r35947))))))) r35956)))
end N15.Zonal.PlainTree3
