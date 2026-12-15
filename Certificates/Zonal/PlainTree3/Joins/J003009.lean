module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002601
import Certificates.Zonal.PlainTree3.Joins.J003008
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3009 : Tape.asks OGrid.model3 77 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0fd7e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8120f83e0f8280") (hex% "c50db5386bb8d772aa93aaa4cb1436d4baaa93aa0000e5953e246da5654c0000aad53cb2aa55db4a9d2e90aeb954e56745541b2934d24ba9619169896937ae49b4aeb1616255a48bad15283229624cc9a5c93692262bbd2cbad3000084e447869a89d53a24155d49ae5352225265b49a941914b126724da577ad36922e44372998aee1a6a74544e90557526a445b49949900010bb547ca999534b26934da2a9caec8a62154eaaadecba59a55d24b8001dc69db") :=
  supply% (And.intro (And.intro r96813 (And.intro r96812 (And.intro (And.intro join3008 r96810) r96811))) (And.intro r96838 (And.intro r96837 (And.intro r96836 (And.intro r96835 (And.intro (And.intro r96833 (And.intro r96832 (And.intro (And.intro r96830 (And.intro r96829 (And.intro r96828 (And.intro (And.intro r96816 (And.intro r96814 r96815)) (And.intro (And.intro (And.intro r96824 (And.intro r96825 r96826)) r96827) (And.intro r96823 (And.intro (And.intro r96817 (And.intro r96818 (And.intro r96819 (And.intro r96820 r96821)))) r96822))))))) r96831))) r96834))))))
end N15.Zonal.PlainTree3
