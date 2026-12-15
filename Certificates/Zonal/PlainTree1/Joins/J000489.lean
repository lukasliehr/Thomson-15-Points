module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000496
import Certificates.Zonal.PlainTree1.Cases.B000498
import Certificates.Zonal.PlainTree1.Joins.J000487
import Certificates.Zonal.PlainTree1.Joins.J000488
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join489 : Tape.asks OGrid.model1 41 (hex% "3e0a83eef83f0a83e0f83e0fbec9f83ecf83e0f83e8f83e0f82a0f83e0a83eeb37e0f83e0f83e0f8280ac3e0f8280a03e0f83e8f82a0f83efa83e0f83e0f83e0a83eef83e0583e0fb3e0a82a0f83eefb7e0683e0f82a0f83e0f83e0f8280f83e0f81a0a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "13e9d4667d3a8ccaca923c0000e5d23cfa7519000037050c436d2a2d0a3210751f3a9e9f4ea32e91661f6a3ad0a30f7705ec92262b52104436d2a2753c00033fb21cfa7519d0a2e91705ecfa7519748a0000aa0a1c922753d4a8a420886dd47d3e9d465422caca9f4ea32ece9422800039b96f247b05eba459f4ea3366eb060c91e748a00015e0a1c3dda54421b5d4f6a3e9082000673b218002b4e88f51070ecc8a6a0853e9d4674e2d14a4174ea7a49160bd10db0f76cdd61dd62b3d11a9534841527da8ea61f764191455104000a3e13f") :=
  supply% (And.intro (And.intro (And.intro r15939 (And.intro (And.intro r15937 (And.intro r15936 (And.intro r15935 (And.intro (And.intro r15933 (And.intro r15932 (And.intro (And.intro (And.intro r15929 (And.intro (And.intro (And.intro (And.intro r15925 (And.intro r15924 (And.intro r15923 (And.intro r15922 (And.intro (And.intro r15919 r15920) r15921))))) r15926) r15927) r15928)) r15930) r15931))) r15934)))) r15938)) r15940) (And.intro r16009 (And.intro r16008 (And.intro (And.intro (And.intro join487 join488) r16006) r16007))))
end N15.Zonal.PlainTree1
