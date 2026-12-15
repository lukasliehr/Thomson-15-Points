module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000943
import Certificates.Zonal.PlainTree3.Cases.B000944
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1050 : Tape.asks OGrid.model3 26 (hex% "3e0a03e0fabe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83f6483e0f83e0f83e0f82a0f83e0f83e0f828af83e0f82a0") (hex% "2941914d2a6840e71a920000063227000098eabe1039c6755524ba9200000632270000d5c8be941914c20738d4aaa85932aea74ba49a4553aa6a26dd2ea94000006322b0001a7696e4955243225000037c8ae941914f22a21bb42da955000057e54fc6b8000f83a5b") :=
  supply% (And.intro (And.intro r33930 (And.intro (And.intro r33912 (And.intro r33911 (And.intro (And.intro r33909 (And.intro r33907 r33908)) r33910))) (And.intro (And.intro r33913 r33914) (And.intro r33929 (And.intro (And.intro r33926 (And.intro r33925 (And.intro r33924 (And.intro r33923 (And.intro r33922 (And.intro r33921 (And.intro (And.intro r33919 (And.intro r33915 (And.intro r33916 (And.intro r33917 r33918)))) r33920))))))) (And.intro r33927 r33928)))))) (And.intro (And.intro r33935 (And.intro r33931 (And.intro r33932 (And.intro r33933 r33934)))) (And.intro (And.intro r33936 (And.intro r33937 r33938)) (And.intro r33939 (And.intro r33940 r33941)))))
end N15.Zonal.PlainTree3
